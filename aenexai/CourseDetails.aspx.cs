using System;
using System.Collections.Generic;

namespace aenexai
{
    public partial class CourseDetails : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                string course = Request.QueryString["course"];

                if (string.IsNullOrEmpty(course))
                {
                    course = "foundation"; 
                }

                LoadCourse(course.ToLower());
            }
        }

        private void LoadCourse(string course)
        {
            if (course == "foundation")
            {
                ltTitle.Text = "AI Foundations";
                ltShortDesc.Text = "Build strong fundamentals of Artificial Intelligence from scratch.";
                ltAbout.Text = "This course introduces you to the fundamentals of Artificial Intelligence. "
                    + "You will learn Python, mathematics, statistics, and core AI concepts that form the base "
                    + "for Machine Learning, Deep Learning, and modern AI systems.";

                rpCurriculum.DataSource = new List<string>
                {
                    "Introduction to Artificial Intelligence",
                    "Python Programming for AI",
                    "Statistics & Probability",
                    "Linear Algebra for AI",
                    "Data Handling with Pandas & NumPy"
                };

                rpBenefits.DataSource = new List<string>
                {
                    "Perfect starting point for beginners",
                    "Strong mathematical & logical foundation",
                    "Confidence to move into ML & Deep Learning",
                    "Industry-ready AI basics"
                };

                rpTools.DataSource = new List<string>
                {
                    "Python", "NumPy", "Pandas", "Jupyter Notebook"
                };
            }

            // ================= MACHINE LEARNING =================
            else if (course == "ml")
            {
                ltTitle.Text = "Machine Learning Pro";
                ltShortDesc.Text = "Learn how machines learn and make predictions.";
                ltAbout.Text = "This course focuses on Machine Learning algorithms and real-world use cases. "
                    + "You will learn supervised, unsupervised, and ensemble learning techniques used in modern applications.";

                rpCurriculum.DataSource = new List<string>
                {
                    "Supervised Learning (Regression & Classification)",
                    "Unsupervised Learning (Clustering)",
                    "Model Evaluation & Optimization",
                    "Feature Engineering",
                    "Real-world ML Projects"
                };

                rpBenefits.DataSource = new List<string>
                {
                    "Build predictive ML models",
                    "Hands-on real datasets",
                    "Industry-used algorithms",
                    "High-demand career skill"
                };

                rpTools.DataSource = new List<string>
                {
                    "Scikit-Learn", "Python", "Matplotlib", "Seaborn"
                };
            }

            // ================= DEEP LEARNING =================
            else if (course == "dl")
            {
                ltTitle.Text = "Deep Learning Mastery";
                ltShortDesc.Text = "Master Neural Networks and advanced AI models.";
                ltAbout.Text = "This advanced course dives into Deep Learning concepts such as neural networks, "
                    + "CNNs, RNNs, and modern architectures used in vision, speech, and NLP systems.";

                rpCurriculum.DataSource = new List<string>
                {
                    "Neural Networks & Backpropagation",
                    "Convolutional Neural Networks (CNN)",
                    "Recurrent Neural Networks (RNN)",
                    "Model Training & Optimization",
                    "Deep Learning Projects"
                };

                rpBenefits.DataSource = new List<string>
                {
                    "Advanced AI expertise",
                    "Work on complex AI problems",
                    "High-paying job roles",
                    "Research & innovation readiness"
                };

                rpTools.DataSource = new List<string>
                {
                    "TensorFlow", "PyTorch", "Keras", "Python"
                };
            }

            // ================= GENERATIVE AI =================
            else if (course == "genai")
            {
                ltTitle.Text = "Generative AI & LLMs";
                ltShortDesc.Text = "Build ChatGPT-like applications and AI content systems.";
                ltAbout.Text = "This course teaches modern Generative AI concepts including Large Language Models, "
                    + "Prompt Engineering, RAG systems, and AI-powered applications used today.";

                rpCurriculum.DataSource = new List<string>
                {
                    "Introduction to Generative AI",
                    "Prompt Engineering",
                    "Large Language Models (LLMs)",
                    "RAG & Vector Databases",
                    "GenAI Application Development"
                };

                rpBenefits.DataSource = new List<string>
                {
                    "Build AI-powered products",
                    "Understand ChatGPT & LLMs",
                    "Future-ready AI skills",
                    "High business demand"
                };

                rpTools.DataSource = new List<string>
                {
                    "OpenAI", "LangChain", "HuggingFace", "Pinecone"
                };
            }

            else if (course == "agents")
            {
                ltTitle.Text = "AI Agents & Automation";
                ltShortDesc.Text = "Create autonomous AI systems that work independently.";
                ltAbout.Text = "This course focuses on autonomous AI agents capable of planning, reasoning, "
                    + "and executing tasks automatically using modern AI frameworks.";

                rpCurriculum.DataSource = new List<string>
                {
                    "Introduction to AI Agents",
                    "Multi-Agent Systems",
                    "AutoGPT & CrewAI",
                    "Tool-Using Agents",
                    "Business Automation Projects"
                };

                rpBenefits.DataSource = new List<string>
                {
                    "Automate complex workflows",
                    "Build enterprise AI agents",
                    "Future AI technology",
                    "Startup & SaaS opportunities"
                };

                rpTools.DataSource = new List<string>
                {
                    "CrewAI", "AutoGPT", "Python", "APIs"
                };
            }

            // Bind Repeaters
            rpCurriculum.DataBind();
            rpBenefits.DataBind();
            rpTools.DataBind();
        }
    }
}