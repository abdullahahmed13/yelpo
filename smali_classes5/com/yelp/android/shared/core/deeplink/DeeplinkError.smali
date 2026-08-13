.class public Lcom/yelp/android/shared/core/deeplink/DeeplinkError;
.super Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;
.source "DeepLinkLogging.kt"

# interfaces
.implements Lcom/yelp/android/appdata/errors/RemoteErrorData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/shared/core/deeplink/DeeplinkError;",
        "Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;",
        "Lcom/yelp/android/appdata/errors/RemoteErrorData;",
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
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "errorImpact"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, p3, p2, v1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/shared/core/deeplink/DeeplinkError;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/shared/core/deeplink/DeeplinkError;->e:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/appdata/errors/RemoteErrorData;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/appdata/errors/RemoteErrorData;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/appdata/errors/RemoteErrorData;->a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->ERROR:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getMetaData()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/shared/core/deeplink/DeeplinkError;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/shared/core/deeplink/DeeplinkError;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
