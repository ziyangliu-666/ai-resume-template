\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{resume}[2026/12/07 v1.0 Adapted from hijiangtao/resume]
\LoadClass[11pt,a4paper]{article}
\RequirePackage{fontspec}
\RequirePackage{xcolor}
\RequirePackage[a4paper,left=0.62in,right=0.62in,top=0.48in,bottom=0.48in,nohead]{geometry}
\RequirePackage{titlesec}
\RequirePackage{enumitem}
\RequirePackage{tabularx}
\RequirePackage{array}
\RequirePackage{needspace}
\setlength{\parindent}{0pt}
\setlength{\parskip}{0pt}
\pagestyle{empty}
\clubpenalty=10000
\widowpenalty=10000
\brokenpenalty=10000
\frenchspacing
\linespread{1.07}
\titleformat{\section}{\large\bfseries\raggedright}{}{0pt}{}[\vspace{1pt}\titlerule]
\titlespacing*{\section}{0pt}{8.5pt}{4pt}
\setlist[itemize]{leftmargin=1.35em,label=\textbullet,topsep=2.3pt,itemsep=3.2pt,parsep=0pt,partopsep=0pt}
\newcommand{\name}[1]{\begin{center}{\fontsize{23}{25}\selectfont\bfseries #1}\end{center}\vspace{-4pt}}
\newcommand{\contactInfo}[1]{\begin{center}{\small #1}\end{center}\vspace{-2pt}}
\newcommand{\datedsubsection}[2]{%
  \needspace{3\baselineskip}%
  \begin{tabularx}{\linewidth}{@{}>{\raggedright\arraybackslash}X r@{}}#1 & #2\end{tabularx}%
  \vspace{-1pt}%
}
