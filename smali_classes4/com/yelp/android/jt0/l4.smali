.class public final Lcom/yelp/android/jt0/l4;
.super Ljava/lang/Object;
.source "CookbookCheckbox.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 9
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, -0x1b504d11

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x2

    .line 17
    :goto_0
    or-int/2addr p4, p5

    .line 18
    or-int/lit16 p4, p4, 0x5b0

    .line 19
    .line 20
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x4000

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x2000

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    and-int/lit16 v0, p4, 0x2493

    .line 33
    .line 34
    const/16 v1, 0x2492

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
    and-int/lit8 v1, p4, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, p5, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 64
    .line 65
    .line 66
    :goto_3
    and-int/lit16 p4, p4, -0x1c01

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    move-object v4, p2

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-ne p1, p2, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/jt0/j4;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 88
    .line 89
    sget-object p2, Lcom/yelp/android/g6/e;->a:Lcom/yelp/android/g6/e$h;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 93
    .line 94
    .line 95
    shl-int/lit8 p1, p4, 0x3

    .line 96
    .line 97
    and-int/lit8 p1, p1, 0x70

    .line 98
    .line 99
    or-int/lit16 p1, p1, 0x186

    .line 100
    .line 101
    const p2, 0xe000

    .line 102
    .line 103
    .line 104
    and-int/2addr p2, p4

    .line 105
    or-int v7, p1, p2

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v2, p0

    .line 110
    move-object v5, p3

    .line 111
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 112
    .line 113
    .line 114
    move-object p4, v5

    .line 115
    move-object p2, v1

    .line 116
    move-object p3, v4

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move-object v2, p0

    .line 119
    move-object p4, p3

    .line 120
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 121
    .line 122
    .line 123
    move-object p3, p2

    .line 124
    move-object p2, p1

    .line 125
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance p0, Lcom/yelp/android/jt0/k4;

    .line 132
    .line 133
    move-object p1, v2

    .line 134
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/jt0/k4;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 138
    .line 139
    :cond_7
    return-void
.end method
