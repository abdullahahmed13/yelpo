.class public interface abstract Lcom/yelp/android/fh0/b;
.super Ljava/lang/Object;
.source "BizUserApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0010H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00042\u000c\u0008\u0001\u0010\u0003\u001a\u00060\tj\u0002`\u0016H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/b;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;",
        "body",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotV1Response;",
        "d",
        "(Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;",
        "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
        "Lcom/yelp/android/apis/mobileapi/models/BizUserSocialAuthResponse;",
        "b",
        "(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;",
        "e",
        "(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;",
        "c",
        "(Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;",
        "a",
        "(Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserVerifyAuthTokenV1RequestData;",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserVerifyAuthTokenV1Response;",
        "f",
        "(Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;)Lcom/yelp/android/y42/r;",
        "mobileapi_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/signup/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/google_login/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/login/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/forgot_password/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotV1Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/google_signup/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/biz_user/verify_auth_token/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PostBizUserVerifyAuthTokenV1Response;",
            ">;"
        }
    .end annotation
.end method
