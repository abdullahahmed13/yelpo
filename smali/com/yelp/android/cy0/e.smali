.class public final Lcom/yelp/android/cy0/e;
.super Ljava/lang/Object;
.source "ChaosDatasetExpressionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 2
    .line 3
    const-string v1, "chaos.experimental.dataset.v1"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 9
    .line 10
    const-string v2, "chaos.experimental.dataset.v2"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final b(Lcom/yelp/android/cy0/k;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/q;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "chaos.experimental.dataset.v1"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "chaos.experimental.dataset.v2"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 24
    .line 25
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/datasets/ChaosDatasetV2;

    .line 26
    .line 27
    invoke-static {p2, v0, p1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/datasets/ChaosDatasetV2;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/datasets/ChaosDatasetV2;->a()Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/cy0/n;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/gy0/e;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method
