.class public final Lcom/yelp/android/cy0/m;
.super Ljava/lang/Object;
.source "ChaosJSONStringFormatExpressionFactory.kt"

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
    const-string v1, "chaos.experimental.json-string-format.v1"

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
    iget-object v0, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "chaos.experimental.json-string-format.v1"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 16
    .line 17
    const-class v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosJSONStringFormatDataV1;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosJSONStringFormatDataV1;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosJSONStringFormatDataV1;->a()Lcom/yelp/android/cy0/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/cy0/y;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/cy0/l;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p2, v1}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/yelp/android/cy0/y;-><init>(Lcom/yelp/android/cy0/q;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/cy0/l;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method
