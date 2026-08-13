.class public final Lcom/yelp/android/jt0/i8;
.super Ljava/lang/Object;
.source "CookbookTextInput.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 9
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, -0x6afc590a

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
    and-int/lit8 v0, p5, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    or-int/lit8 p4, p4, 0x10

    .line 29
    .line 30
    :cond_2
    or-int/lit16 v0, p4, 0x180

    .line 31
    .line 32
    and-int/lit16 v1, p5, 0xc00

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    or-int/lit16 v0, p4, 0x580

    .line 37
    .line 38
    :cond_3
    and-int/lit16 p4, p5, 0x6000

    .line 39
    .line 40
    if-nez p4, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    const/16 p4, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 p4, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, p4

    .line 54
    :cond_5
    and-int/lit16 p4, v0, 0x2493

    .line 55
    .line 56
    const/16 v1, 0x2492

    .line 57
    .line 58
    if-eq p4, v1, :cond_6

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    const/4 p4, 0x0

    .line 63
    :goto_3
    and-int/lit8 v1, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v1, p4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_9

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 p4, p5, 0x1

    .line 75
    .line 76
    if-eqz p4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    :goto_4
    and-int/lit16 p4, v0, -0x1c71

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    move-object v4, p2

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    :goto_5
    new-instance p1, Lcom/yelp/android/jt0/h8;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p1, p2}, Lcom/yelp/android/jt0/h8;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lcom/yelp/android/g6/e;->a:Lcom/yelp/android/g6/e$h;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 103
    .line 104
    .line 105
    shl-int/lit8 p1, p4, 0x3

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x70

    .line 108
    .line 109
    and-int/lit16 p2, p4, 0x380

    .line 110
    .line 111
    or-int/2addr p1, p2

    .line 112
    const p2, 0xe000

    .line 113
    .line 114
    .line 115
    and-int/2addr p2, p4

    .line 116
    or-int v7, p1, p2

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    move-object v2, p0

    .line 121
    move-object v5, p3

    .line 122
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 123
    .line 124
    .line 125
    move-object p4, v5

    .line 126
    move-object p2, v1

    .line 127
    move-object p3, v4

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-object v2, p0

    .line 130
    move-object p4, p3

    .line 131
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 132
    .line 133
    .line 134
    move-object p3, p2

    .line 135
    move-object p2, p1

    .line 136
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    new-instance p0, Lcom/yelp/android/jt0/g8;

    .line 143
    .line 144
    move-object p1, v2

    .line 145
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/jt0/g8;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 149
    .line 150
    :cond_a
    return-void
.end method
