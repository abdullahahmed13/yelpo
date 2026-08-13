.class public final Lcom/yelp/android/jt0/a8;
.super Ljava/lang/Object;
.source "CookbookSwitch.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const v0, 0x773bbfee

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p4

    .line 24
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    or-int/lit8 p3, p3, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v0, p4, 0x180

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v0, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p3, v0

    .line 46
    :cond_4
    and-int/lit16 v0, p3, 0x93

    .line 47
    .line 48
    const/16 v1, 0x92

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v0, 0x0

    .line 55
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 56
    .line 57
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->A0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v0, p4, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p3, p3, -0x71

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    :goto_4
    and-int/lit8 p3, p3, -0x71

    .line 84
    .line 85
    const p1, 0x7f1401ee

    .line 86
    .line 87
    .line 88
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->a0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v1, v0, :cond_9

    .line 104
    .line 105
    :cond_8
    new-instance v1, Lcom/yelp/android/jt0/y7;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Lcom/yelp/android/jt0/y7;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    shl-int/lit8 v0, p3, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0x70

    .line 118
    .line 119
    and-int/lit16 p3, p3, 0x380

    .line 120
    .line 121
    or-int v5, v0, p3

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v2, p0

    .line 125
    move-object v3, p2

    .line 126
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move-object v2, p0

    .line 131
    move-object v3, p2

    .line 132
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 133
    .line 134
    .line 135
    :goto_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    new-instance p2, Lcom/yelp/android/jt0/z7;

    .line 142
    .line 143
    invoke-direct {p2, v2, p1, v3, p4}, Lcom/yelp/android/jt0/z7;-><init>(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;I)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 147
    .line 148
    :cond_b
    return-void
.end method
