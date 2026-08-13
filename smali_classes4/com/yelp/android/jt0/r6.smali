.class public final Lcom/yelp/android/jt0/r6;
.super Ljava/lang/Object;
.source "CookbookReviewRibbon.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 11
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/cookbook/CookbookReviewRibbon;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x4af2e53a    # 7959197.0f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p3, p5, 0x1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    or-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    move v1, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    move v1, v5

    .line 75
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, p4, 0x1

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    :goto_5
    if-eqz p3, :cond_a

    .line 102
    .line 103
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 104
    .line 105
    :cond_a
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 p3, v0, 0x70

    .line 109
    .line 110
    xor-int/lit8 p3, p3, 0x30

    .line 111
    .line 112
    if-le p3, v2, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_c

    .line 119
    .line 120
    :cond_b
    and-int/lit8 p3, v0, 0x30

    .line 121
    .line 122
    if-ne p3, v2, :cond_d

    .line 123
    .line 124
    :cond_c
    move v5, v6

    .line 125
    :cond_d
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-nez v5, :cond_e

    .line 130
    .line 131
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 132
    .line 133
    if-ne p3, v1, :cond_f

    .line 134
    .line 135
    :cond_e
    new-instance p3, Lcom/yelp/android/jt0/p6;

    .line 136
    .line 137
    invoke-direct {p3, p1}, Lcom/yelp/android/jt0/p6;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_f
    move-object v5, p3

    .line 144
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 145
    .line 146
    shl-int/lit8 p3, v0, 0x3

    .line 147
    .line 148
    and-int/lit8 p3, p3, 0x70

    .line 149
    .line 150
    and-int/lit16 v0, v0, 0x380

    .line 151
    .line 152
    or-int v9, p3, v0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v6, p0

    .line 156
    move-object v7, p2

    .line 157
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 158
    .line 159
    .line 160
    move-object v1, v6

    .line 161
    goto :goto_7

    .line 162
    :cond_10
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 163
    .line 164
    .line 165
    move-object v1, p0

    .line 166
    :goto_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_11

    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/jt0/q6;

    .line 173
    .line 174
    move v2, p1

    .line 175
    move-object v3, p2

    .line 176
    move v4, p4

    .line 177
    move/from16 v5, p5

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jt0/q6;-><init>(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;II)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 183
    .line 184
    :cond_11
    return-void
.end method
