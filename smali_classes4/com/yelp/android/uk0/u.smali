.class public final Lcom/yelp/android/uk0/u;
.super Ljava/lang/Object;
.source "WarPostReviewAnimationView.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x79cf2a32    # -3.3259E-35f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    or-int/lit8 p3, p3, 0x30

    .line 19
    .line 20
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    and-int/lit16 v0, p3, 0x93

    .line 33
    .line 34
    const/16 v1, 0x92

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 42
    .line 43
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/uk0/s;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 67
    .line 68
    shl-int/lit8 p1, p3, 0x3

    .line 69
    .line 70
    and-int/lit8 p1, p1, 0x70

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    or-int/2addr p1, v0

    .line 74
    and-int/lit16 p3, p3, 0x380

    .line 75
    .line 76
    or-int v5, p1, p3

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p2

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 82
    .line 83
    .line 84
    move-object p1, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v2, p0

    .line 87
    move-object v3, p2

    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    new-instance p2, Lcom/yelp/android/uk0/t;

    .line 98
    .line 99
    invoke-direct {p2, v2, p1, v3, p4}, Lcom/yelp/android/uk0/t;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    :cond_5
    return-void
.end method
