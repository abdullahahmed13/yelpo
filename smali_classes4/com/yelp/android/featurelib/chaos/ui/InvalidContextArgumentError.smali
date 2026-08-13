.class public final Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;
.super Lcom/yelp/android/featurelib/chaos/utils/ChaosError;
.source "ChaosContract.kt"

# interfaces
.implements Lcom/yelp/android/appdata/errors/RemoteErrorData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;",
        "Lcom/yelp/android/featurelib/chaos/utils/ChaosError;",
        "Lcom/yelp/android/appdata/errors/RemoteErrorData;",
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


# instance fields
.field public final a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->ERROR:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v1, "viewName"

    .line 13
    .line 14
    const-string v2, "consumer.public.brand_view"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v2, "invalidArguments"

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1}, [Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;->a:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
