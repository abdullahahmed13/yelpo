.class public final Lcom/yelp/android/cy0/c;
.super Ljava/lang/Object;
.source "ChaosArrayExpressionFactory.kt"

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
    const-string v1, "chaos.experimental.array.v1"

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
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "chaos.experimental.array.v1"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 16
    .line 17
    const-class v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosArrayV1;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosArrayV1;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosArrayV1;->a()Lcom/yelp/android/cy0/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/cy0/b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-static {p2, v1}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    new-instance p1, Lcom/yelp/android/cy0/a;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/yelp/android/cy0/a;-><init>(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method
