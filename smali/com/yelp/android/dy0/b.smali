.class public final Lcom/yelp/android/dy0/b;
.super Ljava/lang/Object;
.source "ChaosLengthExpressionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/l;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/dy0/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/dy0/b$a;-><init>(Lcom/yelp/android/dy0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/dy0/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    const-string v1, "chaos.expression.length.v1"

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
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "chaos.expression.length.v1"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 17
    .line 18
    const-class v2, Lcom/yelp/android/featurelib/chaos/data/expressions/length/ChaosLengthDataV1;

    .line 19
    .line 20
    invoke-static {v0, v2, p1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/length/ChaosLengthDataV1;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/length/ChaosLengthDataV1;->a()Lcom/yelp/android/dy0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/dy0/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, v0}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lcom/yelp/android/cy0/z;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/dy0/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/dy0/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/cy0/z;-><init>(Lcom/yelp/android/cy0/q;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/dy0/b;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/dy0/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v3, v1

    .line 87
    :goto_1
    if-nez v3, :cond_3

    .line 88
    .line 89
    const-string v3, ""

    .line 90
    .line 91
    :cond_3
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    invoke-static {v2, v3, v1}, Lcom/yelp/android/ny0/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ny0/a;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/dy0/a;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_5
    return-object v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
