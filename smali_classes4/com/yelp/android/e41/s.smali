.class public final Lcom/yelp/android/e41/s;
.super Ljava/lang/Object;
.source "HomeFeedSeparator.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x39348d01

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-virtual {v7, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p0, 0x7f0704b3

    .line 27
    .line 28
    .line 29
    invoke-static {v7, p0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const p0, 0x7f0604ba

    .line 34
    .line 35
    .line 36
    invoke-static {v7, p0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    const v0, 0x7f070a05

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 50
    .line 51
    invoke-static {v8, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    move v2, v1

    .line 59
    move v3, v1

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-wide v4, p0

    .line 67
    move v1, v6

    .line 68
    move-object v6, v0

    .line 69
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/e41/r;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/e41/r;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    :cond_2
    return-void
.end method
