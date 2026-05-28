\name{coef.lmvt}
\alias{coef.lmvt}
\alias{print.lmvt}
\title{Extract or print coefficients from a fitted lmvt model}
\description{
\code{coef()} returns the list of fitted parameter blocks
(subject-specific intercepts, AR coefficients, mean covariate
coefficients, baseline variances, ARCH/GARCH parameters, and
variance covariate coefficients).

\code{print()} produces a one-screen summary of the fit.
}
\usage{
\method{coef}{lmvt}(object, ...)
\method{print}{lmvt}(x, ...)
}
\arguments{
\item{object, x}{A fitted \code{lmvt} object.}
\item{...}{Unused.}
}
\value{
For \code{coef.lmvt()}, a named list containing fitted coefficient blocks:
\describe{
\item{\code{alpha}}{subject-specific intercepts in the conditional mean model.}
\item{\code{theta}}{shared autoregressive coefficients for lagged responses.}
\item{\code{beta}}{shared coefficients for covariates in the conditional mean model.}
\item{\code{omega}}{subject-specific baseline variance parameters.}
\item{\code{a}}{shared ARCH coefficients for lagged squared residuals.}
\item{\code{b}}{shared GARCH coefficients for lagged conditional variances.}
\item{\code{gamma}}{shared coefficients for covariates in the conditional variance model.}
}
For \code{print.lmvt()}, the fitted object \code{x} is returned invisibly after
printing a short model summary.
}
\seealso{\code{\link{lmvt}}, \code{\link{summary.lmvt}}}
