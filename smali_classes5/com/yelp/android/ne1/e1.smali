.class public final Lcom/yelp/android/ne1/e1;
.super Ljava/lang/Object;
.source "SignupButtonContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 21

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x3a1825e9

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p0, v1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x800

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v1, 0x493

    .line 52
    .line 53
    const/16 v6, 0x492

    .line 54
    .line 55
    if-eq v2, v6, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, p0, 0x1

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    invoke-static {v6, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v2, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-static {v0, v7}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v8, Lcom/yelp/android/mm0/s;

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct {v8, v4, v9}, Lcom/yelp/android/mm0/s;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const v9, -0x1a75d117

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v8, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    shr-int/lit8 v8, v1, 0x9

    .line 120
    .line 121
    and-int/lit8 v8, v8, 0xe

    .line 122
    .line 123
    shl-int/2addr v1, v7

    .line 124
    and-int/lit16 v1, v1, 0x380

    .line 125
    .line 126
    or-int v18, v8, v1

    .line 127
    .line 128
    const/16 v19, 0x30

    .line 129
    .line 130
    const/16 v20, 0x7b8

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    move-object v6, v2

    .line 142
    move v7, v5

    .line 143
    move-object v5, v3

    .line 144
    invoke-static/range {v5 .. v20}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object/from16 v17, v0

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->l()V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    new-instance v0, Lcom/yelp/android/mm0/t;

    .line 160
    .line 161
    move/from16 v1, p0

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    move/from16 v5, p5

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/mm0/t;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 173
    .line 174
    :cond_7
    return-void
.end method
