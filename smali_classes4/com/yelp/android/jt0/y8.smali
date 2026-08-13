.class public final Lcom/yelp/android/jt0/y8;
.super Ljava/lang/Object;
.source "CookbookUserPassport.kt"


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
            "Lcom/yelp/android/cookbook/CookbookUserPassport;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x2df4209c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    and-int/lit8 v2, p5, 0x2

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move v5, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v5

    .line 45
    :cond_3
    and-int/lit16 v5, p4, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v5

    .line 61
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v5, v6, :cond_6

    .line 68
    .line 69
    move v5, v10

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v5, v9

    .line 72
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_f

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v5, p4, 0x1

    .line 84
    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, p5, 0x2

    .line 98
    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    and-int/lit8 v0, v0, -0x71

    .line 102
    .line 103
    :cond_8
    move v2, p1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    :goto_5
    and-int/lit8 v5, p5, 0x2

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    and-int/lit8 v0, v0, -0x71

    .line 110
    .line 111
    const v2, 0x7f1401ee

    .line 112
    .line 113
    .line 114
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v5, v0, 0x70

    .line 118
    .line 119
    xor-int/lit8 v5, v5, 0x30

    .line 120
    .line 121
    if-le v5, v3, :cond_a

    .line 122
    .line 123
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_b

    .line 128
    .line 129
    :cond_a
    and-int/lit8 v5, v0, 0x30

    .line 130
    .line 131
    if-ne v5, v3, :cond_c

    .line 132
    .line 133
    :cond_b
    move v9, v10

    .line 134
    :cond_c
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v9, :cond_d

    .line 139
    .line 140
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 141
    .line 142
    if-ne v3, v5, :cond_e

    .line 143
    .line 144
    :cond_d
    new-instance v3, Lcom/yelp/android/jt0/w8;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Lcom/yelp/android/jt0/w8;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_e
    move-object v5, v3

    .line 153
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 154
    .line 155
    shl-int/lit8 v3, v0, 0x3

    .line 156
    .line 157
    and-int/lit8 v3, v3, 0x70

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0x380

    .line 160
    .line 161
    or-int v9, v3, v0

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v6, p0

    .line 165
    move-object v7, p2

    .line 166
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 171
    .line 172
    .line 173
    move v2, p1

    .line 174
    :goto_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_10

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/jt0/x8;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move-object v3, p2

    .line 184
    move v4, p4

    .line 185
    move/from16 v5, p5

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jt0/x8;-><init>(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 191
    .line 192
    :cond_10
    return-void
.end method
