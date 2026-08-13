.class public final Lcom/yelp/android/zk0/a;
.super Ljava/lang/Object;
.source "TopShadow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0x7057e7d5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-wide v0, Lcom/yelp/android/h4/k1;->g:J

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 40
    .line 41
    .line 42
    sget-wide v0, Lcom/yelp/android/h4/k1;->b:J

    .line 43
    .line 44
    const/high16 v4, 0x3e800000    # 0.25f

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v4}, [Lcom/yelp/android/h4/k1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v0, v4, v1, v2}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, v0}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p1, v3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/tk1/a;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/tk1/a;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 95
    .line 96
    :cond_3
    return-void
.end method
