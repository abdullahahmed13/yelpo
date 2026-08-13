.class final Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;
.super Ljava/lang/RuntimeException;
.source "HomeFeedGenericActionRouter.kt"

# interfaces
.implements Lcom/yelp/android/appdata/errors/RemoteErrorData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "Lcom/yelp/android/appdata/errors/RemoteErrorData;",
        "home_prodRelease"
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
.field public final a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ActivityNotFoundException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->WARNING:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "null"

    .line 11
    .line 12
    :cond_0
    const-string p2, "url"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;->b:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
