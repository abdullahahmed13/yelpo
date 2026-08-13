.class public final Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;
.super Ljava/lang/Exception;
.source "ChaosContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/engine/GlideException;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    const-string v0, "remoteUrl"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
