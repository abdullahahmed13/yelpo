.class public interface abstract Lcom/yelp/android/fh0/a;
.super Ljava/lang/Object;
.source "AppVersionApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J)\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/a;",
        "",
        "",
        "userVersionCode",
        "latestVersionCode",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;",
        "a",
        "(II)Lcom/yelp/android/y42/r;",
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
.method public abstract a(II)Lcom/yelp/android/y42/r;
    .param p1    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "user_version_code"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "latest_version_code"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/app_version/android/update_prompt/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;",
            ">;"
        }
    .end annotation
.end method
