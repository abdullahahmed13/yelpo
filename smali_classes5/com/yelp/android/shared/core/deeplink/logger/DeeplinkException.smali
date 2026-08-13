.class public Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;
.super Ljava/lang/Exception;
.source "DeeplinkException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "deeplinkUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorImpact"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->b:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->b:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
