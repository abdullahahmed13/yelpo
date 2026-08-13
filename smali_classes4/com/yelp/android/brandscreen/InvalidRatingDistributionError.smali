.class public final Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;
.super Lcom/yelp/android/featurelib/chaos/utils/ChaosError;
.source "BrandScreenContract.kt"

# interfaces
.implements Lcom/yelp/android/appdata/errors/RemoteErrorData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;",
        "Lcom/yelp/android/featurelib/chaos/utils/ChaosError;",
        "Lcom/yelp/android/appdata/errors/RemoteErrorData;",
        "brand-screen_prodRelease"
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V
    .locals 2

    .line 1
    const-string v0, "distribution"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->ERROR:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;->b:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/brandscreen/InvalidRatingDistributionError;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
