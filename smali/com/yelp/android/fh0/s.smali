.class public interface abstract Lcom/yelp/android/fh0/s;
.super Ljava/lang/Object;
.source "UserEducationApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001Jm\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00052\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0016H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/s;",
        "",
        "",
        "spotIdentifier",
        "xEncFields",
        "",
        "businessIds",
        "",
        "delayImpression",
        "isPabloSupported",
        "",
        "sessionCount",
        "additionalParams",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "b",
        "(Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;",
        "a",
        "(Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;)Lcom/yelp/android/y42/r;",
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
.method public abstract a(Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/user_education/log/impression/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/UserEducationImpressionEventLoggingBody;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/user_education/log/action/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "spot_identifier"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/hh0/b;
        .end annotation

        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "delay_impression"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "is_pablo_supported"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "session_count"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "additional_params"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user_education/educator/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;",
            ">;"
        }
    .end annotation
.end method
