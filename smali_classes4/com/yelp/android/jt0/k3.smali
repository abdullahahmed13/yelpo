.class public final Lcom/yelp/android/jt0/k3;
.super Ljava/lang/Object;
.source "CookbookBanner.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, 0x666d3bfe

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
    or-int/lit8 p3, p3, 0x10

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
    if-eqz v0, :cond_7

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, p4, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 p3, p3, -0x71

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    and-int/lit8 p3, p3, -0x71

    .line 70
    .line 71
    const p1, 0x7f140257

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v1, v0, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance v1, Lcom/yelp/android/jt0/i3;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lcom/yelp/android/jt0/i3;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    shl-int/lit8 v0, p3, 0x3

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x70

    .line 104
    .line 105
    and-int/lit16 p3, p3, 0x380

    .line 106
    .line 107
    or-int v5, v0, p3

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v2, p0

    .line 111
    move-object v3, p2

    .line 112
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-object v2, p0

    .line 117
    move-object v3, p2

    .line 118
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    new-instance p2, Lcom/yelp/android/jt0/j3;

    .line 128
    .line 129
    invoke-direct {p2, v2, p1, v3, p4}, Lcom/yelp/android/jt0/j3;-><init>(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;I)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 133
    .line 134
    :cond_8
    return-void
.end method
