.class public interface abstract Lcom/yelp/android/fh0/j;
.super Ljava/lang/Object;
.source "HireSignalsApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/j;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;",
        "body",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "a",
        "(Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;)Lcom/yelp/android/y42/r;",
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
.method public abstract a(Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/hire_signals/log_hire_signal/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method
