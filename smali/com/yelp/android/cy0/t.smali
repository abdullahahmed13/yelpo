.class public final Lcom/yelp/android/cy0/t;
.super Ljava/lang/Object;
.source "ChaosPropertyReferenceExpressionFactory.kt"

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
    .locals 2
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
    const-string v1, "chaos.experimental.property-reference.v1"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final b(Lcom/yelp/android/cy0/k;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/q;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "chaos.experimental.property-reference.v1"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosPropertyReferenceDataV1;

    .line 19
    .line 20
    invoke-static {p2, v1, p1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosPropertyReferenceDataV1;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosPropertyReferenceDataV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/yelp/android/cy0/s;

    .line 35
    .line 36
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/cy0/s;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/cy0/q;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_0
    return-object v0
.end method
