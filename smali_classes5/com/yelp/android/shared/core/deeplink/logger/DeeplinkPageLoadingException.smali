.class public final Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;
.super Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;
.source "DeeplinkException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;",
        "Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;",
        "deep-link_prodRelease"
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
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
