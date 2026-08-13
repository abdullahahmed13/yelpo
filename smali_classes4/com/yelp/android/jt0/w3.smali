.class public final Lcom/yelp/android/jt0/w3;
.super Ljava/lang/Object;
.source "CookbookBusinessPassport.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 9
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, 0x67cbc836

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p4, p5, 0x6

    .line 9
    .line 10
    if-nez p4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x2

    .line 21
    :goto_0
    or-int/2addr p4, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p4, p5

    .line 24
    :goto_1
    or-int/lit16 v0, p4, 0x1b0

    .line 25
    .line 26
    and-int/lit16 v1, p5, 0xc00

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    or-int/lit16 v0, p4, 0x5b0

    .line 31
    .line 32
    :cond_2
    and-int/lit16 p4, p5, 0x6000

    .line 33
    .line 34
    if-nez p4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_3

    .line 41
    .line 42
    const/16 p4, 0x4000

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 p4, 0x2000

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, p4

    .line 48
    :cond_4
    and-int/lit16 p4, v0, 0x2493

    .line 49
    .line 50
    const/16 v1, 0x2492

    .line 51
    .line 52
    if-eq p4, v1, :cond_5

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const/4 p4, 0x0

    .line 57
    :goto_3
    and-int/lit8 v1, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v6, v1, p4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_9

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p4, p5, 0x1

    .line 69
    .line 70
    if-eqz p4, :cond_7

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 80
    .line 81
    .line 82
    :goto_4
    and-int/lit16 p4, v0, -0x1c01

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    move-object v4, p2

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 92
    .line 93
    if-ne p1, p2, :cond_8

    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/jt0/u3;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-direct {p1, p2}, Lcom/yelp/android/jt0/u3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 105
    .line 106
    sget-object p2, Lcom/yelp/android/g6/e;->a:Lcom/yelp/android/g6/e$h;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 110
    .line 111
    .line 112
    shr-int/lit8 p1, p4, 0x3

    .line 113
    .line 114
    and-int/lit8 p1, p1, 0xe

    .line 115
    .line 116
    shl-int/lit8 p2, p4, 0x3

    .line 117
    .line 118
    and-int/lit8 p2, p2, 0x70

    .line 119
    .line 120
    or-int/2addr p1, p2

    .line 121
    and-int/lit16 p2, p4, 0x380

    .line 122
    .line 123
    or-int/2addr p1, p2

    .line 124
    const p2, 0xe000

    .line 125
    .line 126
    .line 127
    and-int/2addr p2, p4

    .line 128
    or-int v7, p1, p2

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object v2, p0

    .line 133
    move-object v5, p3

    .line 134
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 135
    .line 136
    .line 137
    move-object p4, v5

    .line 138
    move-object p2, v1

    .line 139
    move-object p3, v4

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object v2, p0

    .line 142
    move-object p4, p3

    .line 143
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 144
    .line 145
    .line 146
    move-object p3, p2

    .line 147
    move-object p2, p1

    .line 148
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    new-instance p0, Lcom/yelp/android/jt0/v3;

    .line 155
    .line 156
    move-object p1, v2

    .line 157
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/jt0/v3;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 161
    .line 162
    :cond_a
    return-void
.end method
