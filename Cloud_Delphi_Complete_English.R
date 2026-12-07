# Weighted Cloud Delphi — self-contained manuscript
# Save this file in UTF-8. Run using Source in RStudio.
# Requires tinytex and a LaTeX distribution (e.g., TinyTeX).
# Initial installation, if needed:
# install.packages("tinytex")
# tinytex::install_tinytex()

# Self-contained LaTeX manuscript organized according to the requested editorial structure.
articulo <- r"---(\documentclass[11pt,a4paper]{article}
\usepackage[T1]{fontenc}
\usepackage[utf8]{inputenc}
\usepackage[english]{babel}
\usepackage{amsmath,amssymb}
\usepackage[round,authoryear]{natbib}
\usepackage{geometry}
\geometry{margin=2.5cm}
\usepackage{hyperref}
\title{Weighted Cloud Delphi Method}
\author{Authors to be confirmed}
\date{}
\begin{document}
\maketitle
\renewcommand{\abstractname}{Abstract}
\begin{abstract}
This study presents a formulation of the weighted Cloud Delphi method for standard setting by integrating expert judgment and item response theory (IRT). The procedure represents judgment intervals through expectation, entropy, and hyperentropy, and maps conceptual boundaries onto the ability scale using two local estimators. Simulation scenarios E0--E7 and a hierarchical extension whose evaluation remains pending are described.
\end{abstract}

\begin{Introduction}

Standard setting is a fundamental problem in educational measurement because it supports the interpretation of assessment scores and provides a basis for consequential decisions in educational and professional contexts. Performance standards describe qualitatively distinct levels of knowledge, skills, and competencies, whereas cut scores operationalize the boundaries between these levels on a measurement scale. Establishing these boundaries is essential for educational diagnosis, certification, and policy development \citep{ferrara2026,pant2009,rodriguez2025}. Despite substantial methodological advances over recent decades, standard setting remains a challenging process because of the sensitivity of cut scores to methodological choices and the uncertainty and variability inherent in expert judgment \citep{jaeger1989,cizek2007}.

Traditional standard-setting methods, such as the Angoff and Bookmark approaches, rely extensively on expert judgments to establish the relationship between assessment items and expected levels of performance \citep{lewis1996,sridharan2025}. Although these methods have been widely used in educational assessment, their implementation involves substantial cognitive demands on judges. In particular, experts are often required to express judgments in forms that may not adequately capture the imprecision associated with their assessments. While statistical procedures can be used to examine variability in judgments and the precision of the resulting cut scores, conventional judgment elicitation procedures do not necessarily provide an explicit representation of individual uncertainty at the time judgments are made.

Item response theory (IRT) provides a mathematical framework for relating substantive descriptions of performance levels to a latent ability scale through calibrated item parameters. Within this framework, item characteristic curves describe the relationship between examinees' latent ability and their probability of responding correctly to individual items. The integration of expert judgment with IRT therefore makes it possible to combine substantive knowledge about the construct being assessed with empirical information about item functioning. A central methodological challenge in this context is to establish a meaningful correspondence between conceptually defined performance boundaries and their numerical representation on the latent ability scale while accounting for the uncertainty inherent in expert judgments.

Within this framework, \citet{rodriguez2019} introduced a Cloud Delphi–based approach to standard setting that integrates expert judgments with item response theory. The distinctive feature of this approach is the representation of item locations on a continuous conceptual performance scale through interval-based judgments. Rather than requiring experts to assign items to discrete performance levels or provide precise point estimates, the method allows them to express both their central assessments and the associated imprecision. These judgments are subsequently aggregated and linked to the IRT ability scale to determine cut scores.

The Cloud Delphi method builds upon the cloud model, which combines elements of probability theory and fuzzy logic to represent the uncertainty associated with qualitative concepts \citep{yangz2012,yangy2013}. A normal cloud is characterized by three numerical parameters: expectation, entropy, and hyperentropy. Expectation represents the central location of a concept, entropy characterizes its dispersion, and hyperentropy represents variability in entropy. Together, these parameters provide a framework for representing conceptual vagueness and random variation.

In the context of standard setting, the midpoint of each judgment interval represents the central assessment of the expert, whereas its width provides a representation of the expressed imprecision. Individual judgments are represented through clouds and aggregated through an iterative procedure involving feedback and weighted synthesis. The expectation of the resulting weighted cloud provides an estimate of the conceptual location of each item. This continuous representation makes it possible to assign differential weights to item characteristic curves according to the proximity of the items to the boundaries between performance levels.

Despite the methodological advances introduced by \citet{rodriguez2019}, several aspects of the approach require further theoretical and statistical development. First, the conceptual performance scale is bounded, whereas the conventional normal cloud model is defined over an unbounded domain. A probabilistic formulation that explicitly accounts for the bounded nature of the scale is therefore needed. Second, the construction of combined item characteristic curves through local weighted averages may be affected by an uneven distribution of conceptual item locations around performance boundaries. Local-linear estimation provides an alternative that can reduce the first-order approximation bias associated with such distributions. Third, the statistical properties of the resulting cut score estimators require formal investigation to establish their behavior under different assessment and expert judgment conditions.

Building upon the approach introduced by \citet{rodriguez2019}, the present study develops a Cloud Delphi–based standard-setting method that integrates a truncated normal cloud model with local-linear estimation of combined item characteristic curves. The proposed framework provides a basis for the probabilistic representation of expert judgments on bounded conceptual scales, their weighted aggregation, and the estimation of cut scores on the IRT ability scale. Particular attention is devoted to the statistical properties of the proposed estimators and their performance under different conditions of expert judgment uncertainty, panel composition, item calibration accuracy, and item-bank coverage. Through theoretical developments and simulation studies, this research aims to contribute to the development of statistically grounded and reproducible procedures for performance standard setting.
\end{Introduction}


\section{Previous Literature: Conceptual Foundations and Background}
\subsection{Psychometric Foundations of Standard Setting}

#posible desarrollo de esta seccion
\section{Conceptual and Methodological Foundations}

\subsection{Psychometric Foundations of Standard Setting}

\subsection{Expert Judgment: Vagueness, Randomness, 
and Uncertainty}

\subsection{Fuzzy Sets and Membership Functions}

\subsection{The Normal Cloud Model}

\subsection{The Cloud Delphi Method}

\subsection{Cloud Delphi-Based Standard Setting}

\section{Conceptual and Methodological Foundations}

\subsection{Standard Setting as a Statistical and Psychometric Problem}

A fundamental issue in judgmental standard setting is the extent to which the elicitation, aggregation, and psychometric transformation of expert judgments affect the resulting cut scores. Although performance standards are substantively defined, their operationalization entails a statistical problem in which judgments and empirical item characteristics constitute distinct, potentially fallible sources of information. Consequently, the validity of the resulting cut scores depends not only on the substantive adequacy of the performance standards but also on the properties of the procedures through which these standards are operationalized.

The statistical treatment of expert judgments has received considerable attention in the standard-setting literature. \citet{kane1987} examined the use of item response theory (IRT) models to evaluate the internal consistency of judgmental standard-setting procedures and to investigate alternative strategies for combining item-level judgments. Subsequently, \citet{vannijlen2008} formulated expert judgments within a random-effects modeling framework, making explicit the relationship between substantive judgments and psychometric information. More recent research has addressed the precision and bias of cut score estimators, emphasizing the importance of examining their sampling properties under different conditions of panel composition and judgment variability \citep{grochowalski2025}.

These developments highlight a distinction between three related but not necessarily equivalent objectives: obtaining agreement among judges, establishing coherence between expert judgments and empirical item functioning, and achieving accurate and statistically stable cut score estimates. Agreement provides evidence of internal consistency within a panel, but does not establish the correspondence between the resulting judgments and the intended performance standards. Similarly, the empirical precision of a cut score estimator does not preclude systematic deviations arising from the judgment elicitation procedure, the aggregation rule, or the psychometric transformation.

The approach introduced by \citet{rodriguez2019} provides an alternative formulation of judgmental standard setting in which expert assessments are expressed on a continuous conceptual performance scale and subsequently integrated with calibrated item characteristic curves. Unlike procedures that require judges to estimate response probabilities or assign items exclusively to discrete performance categories, this formulation allows the conceptual location of an item to be represented through interval-valued judgments. The resulting methodological framework separates the elicitation of substantive judgments from their transformation into cut scores on the latent ability scale.

Formally, let \(s_j\) denote the conceptual location of item \(j\) on a bounded performance scale \(\mathcal{S}\), and let \(P_j(\theta;\boldsymbol{\xi}_j)\) denote its item characteristic curve under an IRT model with item parameter vector \(\boldsymbol{\xi}_j\). The available information consists of estimates of conceptual item locations, \(\widehat{s}_j\), and calibrated item response functions, \(P_j(\theta;\widehat{\boldsymbol{\xi}}_j)\). Both quantities are subject to uncertainty, although they originate from different data-generating mechanisms.

The standard-setting problem considered here consists of estimating the latent ability values associated with a set of prespecified conceptual boundaries. For a boundary \(k\in\mathcal{S}\), consider a boundary-specific response function \(G_k(\theta)\), representing the expected item response function at that conceptual location. The corresponding cut score is defined implicitly by

\[
G_k(\theta_k)=p_0,
\]

where \(p_0\) is a prespecified reference response probability. Under the two-parameter logistic model, the choice \(p_0=0.5\) is motivated by the characterization of item difficulty as the latent ability value at which the probability of a correct response equals one-half.

The methodological problem is therefore not restricted to determining an appropriate aggregation of expert judgments. It additionally requires the construction of an estimator \(\widehat{G}_k(\theta)\) from the available pairs

\[
\left\{
\left(
\widehat{s}_j,
P_j(\cdot;\widehat{\boldsymbol{\xi}}_j)
\right)
\right\}_{j=1}^{J},
\]

such that the resulting root

\[
\widehat{G}_k(\widehat{\theta}_k)=p_0
\]

provides an appropriate estimate of the target cut score.

This formulation makes explicit several sources of estimation error. Uncertainty in expert judgments affects the estimated conceptual locations and, consequently, the contribution of individual items to the estimated boundary-specific response function. Calibration error affects the item characteristic curves themselves. Finally, the approximation of the boundary-specific response function introduces an additional component of estimation error that depends on the local distribution of item locations, the smoothness of the underlying relationship, and the properties of the aggregation or smoothing procedure.

In particular, the kernel-weighted aggregation considered by \citet{rodriguez2019} does not generally ensure exact centering of the contributing item locations at the target conceptual boundary. Even when a symmetric kernel is employed, asymmetry in the local distribution of item locations may produce a displacement between the target boundary and the effective center of the weighted combination. This motivates the development of an alternative estimator based on local-linear approximation, whose first-order reproduction properties provide a statistical basis for reducing this source of approximation bias.

The resulting framework involves two interconnected estimation problems: the representation and aggregation of uncertain expert judgments, and the estimation of a boundary-specific response function from calibrated item characteristic curves. A rigorous treatment of the former requires distinguishing conceptual vagueness from stochastic variability, as well as specifying how these sources of uncertainty enter the representation of interval-valued judgments. These considerations motivate the probabilistic formulation of the cloud model developed in the following sections.


# lo siguiente lo borraria
The integration of IRT and expert judgment connects conceptually defined performance levels to an ability scale. The method of García and colleagues \\citep{garcia2013} provides a precedent for this integration through combined characteristic curves. Incorporating Cloud Delphi allows uncertainty in judgments to be represented and differential item contributions to be considered \\citep{rodriguez2019,yangz2012}.

#Esto es una reformulacion
\subsection{Expert Judgment: Vagueness, Randomness, and Uncertainty}

A central methodological challenge in judgmental standard setting arises from the nature of the cognitive judgments required to establish the relationship between assessment items and performance standards. Expert judgments are not merely numerical estimates of unknown quantities; they involve the interpretation of substantively defined concepts whose boundaries may themselves be imprecise. The cognitive and social processes underlying these judgments constitute essential components of standard-setting procedures, since both the formulation of the judgmental task and the interactions among panelists may influence the resulting cut scores \citep{ferrara2026}. Consequently, the representation of expert judgment requires consideration of different forms of uncertainty that cannot necessarily be reduced to stochastic measurement error.

A distinction of particular relevance is that between vagueness and randomness. Vagueness arises from the semantic indeterminacy of qualitative concepts, whereas randomness concerns the variability associated with their quantitative representations. In the context of educational measurement, performance level descriptors define qualitatively differentiated manifestations of the assessed construct, but they do not necessarily establish unambiguous conceptual boundaries for the classification of individual items. An item may exhibit characteristics associated with adjacent performance levels, and its degree of representativeness of a particular level may vary continuously rather than dichotomously. Such indeterminacy is not necessarily attributable to insufficient expertise or inconsistency among judges; it may arise from the nature of the concepts upon which their judgments are based.

Fuzzy set theory provides a formal framework for representing this form of semantic indeterminacy \citep{zadeh1965,zadeh1975}. Let $\mathcal{S}$ denote the conceptual performance scale and let $A$ represent a qualitative concept defined over this domain. Its fuzzy representation is characterized by a membership function

\[
\mu_A:\mathcal{S}\longrightarrow[0,1],
\]

where $\mu_A(s)$ expresses the degree of compatibility of a position $s$ with the concept $A$. Unlike a classical set representation, this formulation does not require the existence of a sharp boundary separating positions that satisfy the concept from those that do not. Importantly, a membership degree does not constitute a probability measure. Whereas probability quantifies uncertainty concerning the occurrence of an event or the realization of a random variable, fuzzy membership characterizes the degree to which a given value is compatible with a qualitative concept.

The distinction between these two forms of uncertainty becomes particularly relevant when considering the linguistic nature of expert judgment. Assessments of item representativeness are frequently expressed through linguistic qualifications that convey both location and imprecision. Expressions such as approximately, around, or close to a given performance level do not generally specify a unique numerical position. Rather, they describe a region of the conceptual scale within which different positions exhibit varying degrees of compatibility with the judgment. The theory of linguistic variables and approximate reasoning provides a theoretical basis for representing such expressions without imposing an artificial degree of numerical precision \citep{zadeh1975}.

From this perspective, requiring experts to express their judgments exclusively through point estimates constitutes a restrictive elicitation mechanism. A point-valued judgment represents the central location assigned to an item but does not explicitly retain information about the extent to which alternative locations are considered compatible with the same assessment. In contrast, an interval-valued representation allows these two components to be expressed jointly. Let

\[
I_{ijt}=[l_{ijt},u_{ijt}]\subseteq\mathcal{S}
\]

denote the judgment provided by expert $i$ for item $j$ at round $t$. The interval represents a region of the conceptual performance scale that the expert considers compatible with the substantive assessment of the item. Its location conveys information about the position assigned to the item, whereas its amplitude provides an operational representation of the imprecision acknowledged by the expert.

This distinction is consequential for judgment aggregation. Experts assigning similar central locations to an item may differ substantially in the precision with which they express their judgments. Conversely, experts expressing judgments with similar degrees of imprecision may locate the same item in different regions of the conceptual scale. Within-judgment imprecision and between-judge variability therefore constitute distinct dimensions of uncertainty. Their conflation in a single measure of dispersion may obscure relevant differences in the structure of expert judgments. An interval-based elicitation procedure makes it possible to preserve both dimensions and subsequently incorporate them into the aggregation process.

A further source of uncertainty concerns the stability of individual judgments across successive occasions. Within a Delphi procedure, experts may revise not only the central locations assigned to items but also the extent of the regions they consider compatible with their assessments. Such revisions may reflect changes in the interpretation of performance descriptors, reconsideration of item characteristics, or the incorporation of information obtained through feedback. Consequently, uncertainty is not necessarily confined to the location of a judgment; it may also concern its degree of imprecision. This introduces a second-order component of uncertainty, conceptually associated with variability in the dispersion of the quantitative representations of a qualitative concept.

Conventional fuzzy set representations typically characterize a concept through a specified membership function. Although this provides a means of representing semantic vagueness, a fixed membership function does not, by itself, account for stochastic variability in the representation of the concept. The cloud model extends this framework by introducing a probabilistic mechanism governing both the quantitative realizations of a qualitative concept and the variability of their associated membership degrees \citep{li2009,yangz2012}. Its distinctive feature is the joint representation of fuzziness and randomness without treating them as interchangeable forms of uncertainty.

Within this framework, expert judgments can be characterized through three complementary numerical attributes: central location, characteristic dispersion, and variability in that dispersion. These attributes correspond to the expectation, entropy, and hyperentropy parameters of the cloud model, respectively. Their conceptual interpretation provides a basis for distinguishing the location assigned to an item, the imprecision expressed in that assignment, and uncertainty concerning the dispersion of its quantitative representation.

The incorporation of interval-valued judgments into Cloud Delphi therefore provides a mechanism for translating qualitative assessments into quantitative representations while retaining information about their imprecision. Nevertheless, the intervals elicited from experts should not be interpreted as probability intervals or confidence intervals unless an explicit probabilistic elicitation framework is established. Their transformation into cloud parameters constitutes a modeling decision that must be justified independently of the subjective interpretation of the elicited judgments. In particular, an individual interval provides information about its location and amplitude but does not, by itself, identify the probabilistic variability of the underlying dispersion.

These considerations motivate the adoption of the cloud model as a conceptual and mathematical framework for expert judgment in standard setting. Its relevance lies not in the elimination of uncertainty through numerical representation, but in the possibility of distinguishing, representing, and subsequently aggregating different dimensions of uncertainty within a formal procedure. The following subsection develops the probabilistic structure of this model and establishes the mathematical foundations required for its incorporation into the proposed standard-setting method.


#Esta sección sí la incorporaría

\subsection{Normal Cloud Model}
A normal cloud characterizes a concept through expectation $Ex$, its central location; entropy $En$, its width; and hyperentropy $He$, the variability of that width \\citep{yangz2012,yangy2013}. For each cloud droplet, a particular entropy and a position conditional on it are generated:
\begin{equation}
 En^{*}\sim\mathcal{N}(En,He^2),\qquad X\mid En^{*}=e\sim\mathcal{N}(Ex,e^2).
\end{equation}
Its degree of certainty is represented as
\begin{equation}
 \mu(X)=\exp\!\left[-\frac{(X-Ex)^2}{2(En^{*})^2}\right].
\end{equation}
This construction combines conceptual vagueness and random variation; it is not a single deterministic membership function. Hyperentropy in the generative model should not automatically be equated with any operational indicator of change across rounds.

\section{Purpose of Study}
The purpose of this study is to formalize the weighted Cloud Delphi method for establishing cut scores on the IRT ability scale and to examine, through simulations, the performance of two local estimators linking conceptual item locations to psychometric parameters. A complementary hierarchical extension is proposed to represent relative judge effects, whose empirical evaluation remains pending.
\subsection{Research Questions}
\begin{enumerate}
\\item How can uncertainty in interval judgments and psychometric item information be integrated into cut-score estimation?
\\item How do methods A and B compare in bias, precision, and stability under simulation conditions E0--E7?
\\item How do calibration error, panel characteristics, and item-bank coverage affect cut-score recovery?
\\item Which relative judge effects can be identified through a hierarchical extension, and what identification constraints are required? This methodological question remains to be evaluated through simulation.
\end{enumerate}

\section{Methods}
\subsection{Weighted Cloud Delphi Method}
\subsubsection{Elicitation and Individual Parameters}
Let $i=1,\\ldots,I$ denote the judge, $j=1,\\ldots,J$ the item, and $t=1,\\ldots,T$ the round. Each judge provides an interval $[l_{ijt},u_{ijt}]$ on the conceptual performance scale. Its parameters are obtained as follows:
\begin{equation}
 Ex_{ijt}=\frac{l_{ijt}+u_{ijt}}{2},\qquad En_{ijt}=\frac{u_{ijt}-l_{ijt}}{6}.
\end{equation}
The factor of six adopts the convention of three entropies on either side of the expectation: $[l,u]=[Ex-3En,Ex+3En]$. It does not imply that the interval is a probabilistic confidence interval. In the first round, $He^{CDM}_{ij1}=En_{ij1}/6$ is set by convention. From the second round onward, outward expansion of the interval is recorded:
\begin{equation}
 He^{CDM}_{ijt}=\frac{\max(u_{ijt}-u_{ij,t-1},0)+\max(l_{ij,t-1}-l_{ijt},0)}{6}.
\end{equation}
This quantity is an operational index of expansion across rounds, not a direct estimate of the latent variance of the normal cloud.

\subsubsection{Synthetic Cloud and Feedback}
The unweighted synthetic cloud is constructed for each item and round using the mean panel center and the extreme bounds of individual intervals:
\begin{align}
 Ex_{s,jt}&=I^{-1}\sum_i Ex_{ijt},\\
 L_{s,jt}&=\min_i(Ex_{ijt}-3En_{ijt}),\\
 U_{s,jt}&=\max_i(Ex_{ijt}+3En_{ijt}),\\
 En_{s,jt}&=(U_{s,jt}-L_{s,jt})/6,\\
 He_{s,jt}&=I^{-1}\sum_i He^{CDM}_{ijt}.
\end{align}
In each round, judges receive feedback on their individual cloud and the synthetic cloud, without yet seeing the final weighted cloud. Specialists may retain or modify their intervals. The aim is to facilitate informed revision, not to impose unanimity.

\subsubsection{Convergence, Weighting, and Final Cloud}
From the second round onward, the relative change in entropy and relative outward expansion are considered:
\begin{equation}
 \Delta En_{ijt}=\frac{|En_{ijt}-En_{ij,t-1}|}{\max(En_{ij,t-1},\epsilon)},\qquad Unc_{ijt}=\frac{He^{CDM}_{ijt}}{\max(En_{ijt},\epsilon)}.
\end{equation}
Global convergence is declared when every judge--item pair satisfies $\\Delta En_{ijt}\\leq\\delta$ and $Unc_{ijt}\\leq u_0$. The presentation uses $\\delta=0.05$ and $u_0=0$ in the simulations. This rule concerns interval stability, not necessarily stability of their centers; changes in $Ex$ should also be examined as a complementary analysis.

After the final round, each judge receives a normalized weight depending on proximity to the synthetic center and uncertainty indicators. In general,
\begin{equation}
 r_{ij}=\left[\frac{|Ex_{ijT}-Ex_{s,jT}|}{\max(|Ex_{s,jT}|,\epsilon)}+En_{ijT}+He^{CDM}_{ijT}+\epsilon\right]^{-1},\quad w_{ij}=\frac{r_{ij}}{\sum_{i'}r_{i'j}}.
\end{equation}
Using relative distance to the center requires regularization when the center is near zero and is not invariant to shifts in the scale origin. Furthermore, proximity to consensus does not imply absence of bias. The aggregated parameters are
\begin{align}
 Ex_{wa,j}&=\sum_i w_{ij}Ex_{ijT},\\
 En_{wa,j}&=\sqrt{\sum_i(w_{ij}En_{ijT})^2},\\
 He_{wa,j}&=\sqrt{\sum_i(w_{ij}He^{CDM}_{ijT})^2}.
\end{align}
The final Cloud location is $\\hat{s}_j=Ex_{wa,j}$; $En_{wa,j}$ and $He_{wa,j}$ describe aggregated uncertainty. These expressions describe the operational rule and should not be interpreted as unbiased estimators without empirical verification.

\subsection{Mapping Cloud Boundaries onto the IRT Scale}
\subsubsection{Item Characteristic Curves}
In the two-parameter logistic (2PL) model, the probability of a correct response is
\begin{equation}
 P_j(\theta)=\frac{1}{1+\exp[-a_j(\theta-b_j)]},\qquad a_j>0.
\end{equation}
Parameters $a_j$ and $b_j$ denote discrimination and difficulty, respectively. The following two estimators use location $\\hat{s}_j$ and calibrated parameters but fit different quantities.

\subsubsection{Method A: Local-Linear Characteristic Curve}
For a conceptual boundary $k$, define $u_j=\\hat{s}_j-k$ and $K_j=K(u_j/h_k)$, where $K$ is a kernel and $h_k$ a bandwidth. For each $\\theta$, the local approximation $P_j(\\theta)\\approx\\alpha+\\beta u_j$ is fitted by weighted least squares. Defining
\begin{equation}
 S_r=\sum_jK_ju_j^r,\quad T_r(\theta)=\sum_jK_ju_j^rP_j(\theta),\quad D=S_0S_2-S_1^2,
\end{equation}
we obtain, when $D\\ne0$,
\begin{equation}
 \hat\alpha_k(\theta)=\sum_jw^{LL}_{jk}P_j(\theta),\qquad w^{LL}_{jk}=\frac{K_j(S_2-u_jS_1)}{D}.
\end{equation}
The weights satisfy $\\sum_jw^{LL}_{jk}=1$ and $\\sum_jw^{LL}_{jk}(\\hat{s}_j-k)=0$. This property cancels the linear term of a local expansion, although it does not eliminate estimation error in $\\hat{s}_j$. Because local-linear weights may be negative, the resulting curve may fall outside $[0,1]$; truncation is applied as $WP_k(\\theta)=\\min\\{1,\\max[0,\\hat\\alpha_k(\\theta)]\\}$. The cut score $\\hat\\theta_k^A$ satisfies $WP_k(\\hat\\theta_k^A)=0.5$ when an appropriate solution exists. Bandwidth selection is based on leave-one-out cross-validation with integrated Bernoulli Kullback--Leibler divergence. Local support, uniqueness of the crossing, and numerical stability must be checked.

\subsubsection{Method B: Local Cloud--IRT Regression}
The second estimator directly approximates calibrated item difficulty around boundary $k$:
\begin{equation}
 (\hat\alpha_k,\hat\beta_k)=\arg\min_{\alpha,\beta}\sum_jK_j[\hat b_j-\alpha-\beta(\hat{s}_j-k)]^2.
\end{equation}
The cut score is the local intercept, $\\hat\\theta_k^B=\\hat\\alpha_k=\\sum_jw^{LL}_{jk}\\hat b_j$. The slope corrects for asymmetry in the local distribution, although its term vanishes when evaluated at the boundary. Bandwidth is selected through leave-one-out cross-validation of difficulties, using mean squared error as the reference criterion. This method does not directly use item discriminations, and its performance may deteriorate under calibration error in $\\hat b_j$ or measurement error in $\\hat{s}_j$.

\subsection{Simulation Study Design}
The presentation at the International Congress of Psychometrics (Lima, 2026) describes a hierarchical simulation architecture: scenario, independent item bank, true cut scores, and panel replicates. Baseline scenario E0 includes 100 items, seven judges, perfect calibration, and reference coverage. Scenarios E1--E7 respectively vary IRT calibration error, systematic panel shift, judge heterogeneity, number of judges, initial uncertainty, bank size, and local coverage around cut scores. True difficulties in the 2PL bank are generated from a mixture of central and tail components; discriminations follow a positive lognormal distribution. Indicators include bias, mean absolute error (MAE), root mean squared error (RMSE), between-panel variability, and local item-bank support.

\subsection{Hierarchical Extension for Judge Effects}
\subsubsection{Measurement Model and Identifiability}
As a subsequent extension to the original Cloud Delphi procedure, final centers are modeled as
\begin{equation}
 m_{ij}=s_j+\gamma_i+\varepsilon_{ij},\qquad m_{ij}=Ex_{ijT},
\end{equation}
where $s_j$ represents adjusted item location, $\\gamma_i$ the relative severity or leniency effect of the judge, and $\\varepsilon_{ij}$ the residual. The constraint $\\sum_i\\gamma_i=0$ identifies relative differences among judges but cannot detect a shift common to the entire panel. External anchors or additional substantive constraints would be required. Judgment uncertainty can inform precision weights without assuming that $En$ and $He$ are themselves observed error variances.

\subsubsection{Estimation Alternatives and Pending Evaluation}
An initial solution calculates each judge's mean deviation from the panel center for each item and recenters the judgments. A more general formulation jointly estimates $s_j$ and $\\gamma_i$ using weighted least squares, maximum likelihood under explicit assumptions, MAP estimation with Gaussian or Laplace regularization, or mixed models. Many-facet Rasch models provide relevant precedents for studying severity, although they are not automatically equivalent to the continuous additive model formulated here \\citep{thepsathit2024many,uto2020generalized}. The extension is applied after the final round and does not alter feedback or the original Cloud Delphi convergence criterion. According to the presentation, the extension has been implemented, but simulations H0--H7 intended to evaluate recovery of effects, locations, and cut scores remain pending; therefore, no empirical improvements are attributed to this component.

\section{Results}
\subsection{Results Reported in the Presentation}
In E0, both methods generated valid cut scores in 100\\% of cases. RMSE was 0.0261 for method B and 0.0879 for method A; B yielded lower absolute error in 89.26\\% of paired comparisons. However, A showed a slightly smaller between-panel standard deviation. In E1, as calibration error increased, RMSE reached 0.2300 for B and 0.1180 for A under the most demanding reported conditions, indicating that B's baseline advantage does not necessarily persist under all perturbations. In E2, a common panel shift of $\\pm0.20$ produced cut-score biases of approximately 0.21--0.22 and RMSE values near 0.25--0.27. In E3--E4, heterogeneity increased dispersion and a larger number of judges tended to improve precision. In E5, increasing initial uncertainty increased the number of rounds without appreciable changes in final error; in E6--E7, local item-bank coverage was decisive. These results come from the presentation and require complete tables, code, and replication specifications before definitive reporting as reproducible results.

\section{Discussion}
Combining interval elicitation, Cloud representation, and IRT calibration provides an explicit framework for integrating substantive knowledge and psychometric information. The reported simulations suggest a trade-off between baseline accuracy and sensitivity to calibration error: local Cloud--IRT regression may recover cut scores more accurately under favorable conditions, whereas the local-linear curve may be more robust under certain perturbed calibration conditions. Consensus stability is not equivalent to cut-score validity; common bias is not eliminated by repeating rounds or increasing agreement. Conceptual uncertainty expressed by judges, between-round variability, item calibration error, and cut-score estimation error must also be distinguished.

\section{Limitations and future research}
The available evidence comes from results reported in the presentation and this manuscript does not include executable simulation code, complete tables, or all replication specifications. Reproducibility and evaluation of the hierarchical extension therefore require additional work. The absence of external anchors limits identification of common panel bias.

Future applications should assess sensitivity to convergence thresholds, dependence of weights on the scale origin, negative local-linear weights, sparse support near extreme boundaries, and monotonicity of estimated cut scores. Applied validation should consider not only error in $\\theta$ but also its consequences for examinee classification and decision stability in relevant populations. Severity correction proposals require independent evaluation before conclusions about effectiveness can be drawn.

\section*{Conflicts of Interest Statement}
Statement pending confirmation by all authors before editorial submission.

\renewcommand{\refname}{References}
% Bibliography: original references and new entries documented in Referencias.bib
\bibliographystyle{plainnat}
\bibliography{Referencias}
\end{document}
)---"

# Complete bibliography embedded in this file.
referencias <- r"---(@book{beaujean2014,
  author    = {Beaujean, A. A.},
  year      = {2014},
  title     = {Latent Variable Modeling Using R: A Step-by-Step Guide},
  edition   = {1},
  publisher = {Routledge},
  doi       = {10.4324/9781315869780}
}

@book{raykov2011,
  author    = {Raykov, T. and Marcoulides, G. A.},
  year      = {2011},
  title     = {Introduction to Psychometric Theory},
  publisher = {Routledge},
  doi       = {10.4324/9780203841624}
}

@article{garcia2013,
  author  = {Garc{\'i}a, P. E. and Abad, F. J. and Olea, J. and Aguado, D.},
  year    = {2013},
  title   = {A new IRT-based standard setting method: Application to eCat-listening},
  journal = {Psicothema},
  volume  = {25},
  number  = {2},
  pages   = {238--244},
  doi     = {10.7334/psicothema2012.147}
}

@article{pant2009,
  author  = {Pant, H. A. and Rupp, A. A. and Tiffin-Richards, S. P. and K{\"o}ller, O.},
  year    = {2009},
  title   = {Validity issues in standard-setting studies},
  journal = {Studies in Educational Evaluation},
  volume  = {35},
  number  = {2--3},
  pages   = {95--101}
}

@inproceedings{lewis1996,
  author = {Lewis, D. M. and Mitzel, H. C. and Green, D. R.},
  year   = {1996},
  title  = {Standard setting: A bookmark approach}
}

@article{sridharan2025,
  author  = {Sridharan, K. and Sivaramakrishnan, G.},
  year    = {2025},
  title   = {Angoff methods in standard setting in health professional education: A systematic review and meta-analysis},
  journal = {BMC Medical Education},
  volume  = {25},
  pages   = {1727},
  doi     = {10.1186/s12909-025-08300-6}
}

@article{yangy2013,
  author  = {Yang, X. and Yan, L. and Zeng, L.},
  year    = {2013},
  title   = {How to handle uncertainties in AHP: The Cloud Delphi hierarchical analysis},
  journal = {Information Sciences},
  volume  = {222},
  pages   = {384--404},
  doi     = {10.1016/j.ins.2012.08.019}
}

@article{yangz2012,
  author  = {Yang, Y. and Zeng, D. and Zhang, Q.},
  year    = {2012},
  title   = {Cloud model-based approach for uncertainty reasoning in Delphi method},
  journal = {Expert Systems with Applications},
  volume  = {39},
  number  = {9},
  pages   = {7592--7600},
  doi     = {10.1016/j.eswa.2012.01.158}
}

@inproceedings{rodriguez2019,
  author    = {Rodr{\'i}guez, P. and Luzardo, M.},
  year      = {2019},
  title     = {A Modification of the IRT-Based Standard Setting Method},
  booktitle = {The Annual Meeting of the Psychometric Society},
  pages     = {65--73},
  publisher = {Springer International Publishing},
  address   = {Cham}
}

@book{cizek2007,
  author    = {Cizek, G. J. and Bunch, M. B.},
  year      = {2007},
  title     = {Standard Setting: A Guide to Establishing and Evaluating Performance Standards on Tests},
  publisher = {SAGE},
  doi       = {10.4135/9781412985918}
}

@incollection{jaeger1989,
  author    = {Jaeger, R. M.},
  year      = {1989},
  title     = {Certification of Student Competence},
  booktitle = {Educational Measurement},
  edition   = {3},
  editor    = {Linn, R. L.},
  pages     = {485--514},
  publisher = {American Council on Education and Macmillan}
}

@incollection{ferrara2026,
  author    = {Ferrara, S. and Davis-Becker, S. and Kannan, P. and Reynolds, K.},
  year      = {2026},
  title     = {Standard Setting: A Cognitive and Social Model},
  booktitle = {Educational Measurement},
  editor    = {Cook, L. L. and Pitoniak, M. J.},
  edition   = {5},
  pages     = {821--894},
  publisher = {Oxford University Press},
  doi       = {10.1093/oso/9780197654965.003.0012}
}

@article{thepsathit2024many,
  author  = {Thepsathit, P. and Tangdhanakanond, K.},
  title   = {Many-Facet Rasch Measurement Model: Concepts and Necessary Statistic for Performance Assessment},
  journal = {Journal of Education and Innovation},
  volume  = {26},
  number  = {1},
  pages   = {435--448},
  year    = {2024}
}

@article{uto2020generalized,
  author  = {Uto, M. and Ueno, M.},
  title   = {A Generalized Many-Facet Rasch Model and its Bayesian Estimation Using Hamiltonian Monte Carlo},
  journal = {Behaviormetrika},
  volume  = {47},
  number  = {2},
  pages   = {469--496},
  year    = {2020}
}
@article{rodriguez2025,
 author={Rodríguez, P. and Soca, J. and Castillo, M. and Luzardo, M.},
 title={Evaluaciones educativas estandarizadas: desde el marco a los resultados},
 journal={Cuadernos de Investigación Educativa},
 year={2025}, volume={16}, number={2}, doi={10.18861/cied.2025.16.2.4015}
}
)---"

# Generate PDF from R; no additional source files required.
generar_paper <- function(directorio = getwd()) {
  if (!requireNamespace("tinytex", quietly = TRUE)) {
    stop("Install tinytex using install.packages('tinytex').")
  }
  dir.create(directorio, recursive = TRUE, showWarnings = FALSE)
  directorio <- normalizePath(directorio, mustWork = TRUE)
  tex <- file.path(directorio, "Cloud_Delphi.tex")
  bib <- file.path(directorio, "Referencias.bib")
  writeLines(enc2utf8(articulo), tex, useBytes = TRUE)
  writeLines(enc2utf8(referencias), bib, useBytes = TRUE)
  tinytex::latexmk(tex, engine = "pdflatex", bib_engine = "bibtex")
  invisible(file.path(directorio, "Cloud_Delphi.pdf"))
}

# Run automatically when sourcing the complete file.
generar_paper()
