.class public final Lcom/yelp/android/le1/w;
.super Ljava/lang/Object;
.source "SignUpTextContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0xb1f0d50

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    and-int/lit8 v4, v2, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    move v4, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    const v4, 0x7f13128e

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v5, 0x7f130ae3

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object v4, v7, v6

    .line 68
    .line 69
    invoke-static {v5, v7}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v7, 0x406f3742

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Landroidx/compose/ui/text/b$b;

    .line 80
    .line 81
    invoke-direct {v7}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-static {v5, v4, v6, v6, v8}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v8

    .line 97
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/b$b;->h(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Landroidx/compose/ui/text/n;

    .line 101
    .line 102
    const v5, 0x7f060610

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    sget-object v20, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const v34, 0xfffa

    .line 114
    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const-wide/16 v25, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const-wide/16 v30, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v15, v8, v4}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 154
    .line 155
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v7, "signup"

    .line 160
    .line 161
    invoke-static {v5, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 166
    .line 167
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    new-instance v32, Lcom/yelp/android/l5/x;

    .line 172
    .line 173
    invoke-direct/range {v32 .. v32}, Lcom/yelp/android/l5/x;-><init>()V

    .line 174
    .line 175
    .line 176
    const v7, 0x7f0605d5

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v17

    .line 183
    const v34, 0xf77ffe

    .line 184
    .line 185
    .line 186
    const-wide/16 v19, 0x0

    .line 187
    .line 188
    const-wide/16 v24, 0x0

    .line 189
    .line 190
    const-wide/16 v26, 0x0

    .line 191
    .line 192
    const/16 v29, 0x3

    .line 193
    .line 194
    invoke-static/range {v16 .. v34}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    and-int/lit8 v2, v2, 0xe

    .line 199
    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    move v2, v14

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move v2, v6

    .line 205
    :goto_2
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 212
    .line 213
    if-ne v3, v2, :cond_4

    .line 214
    .line 215
    :cond_3
    new-instance v3, Lcom/yelp/android/le1/v;

    .line 216
    .line 217
    invoke-direct {v3, v1, v6}, Lcom/yelp/android/le1/v;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    move-object v10, v3

    .line 224
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v13, 0x78

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object v3, v4

    .line 231
    move-object v4, v5

    .line 232
    move-object v5, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/p2/e0;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;ZIILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v15, p1

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    new-instance v3, Lcom/yelp/android/ae0/b0;

    .line 252
    .line 253
    invoke-direct {v3, v0, v14, v15, v1}, Lcom/yelp/android/ae0/b0;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 257
    .line 258
    :cond_6
    return-void
.end method
