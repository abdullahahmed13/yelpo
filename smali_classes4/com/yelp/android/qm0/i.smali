.class public final Lcom/yelp/android/qm0/i;
.super Ljava/lang/Object;
.source "LoadChatHistoryConversationErrorContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x445fc5d6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v10

    .line 25
    invoke-virtual {v7, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 34
    .line 35
    sget v2, Lcom/yelp/android/k32/r;->o:F

    .line 36
    .line 37
    new-instance v3, Landroidx/compose/foundation/layout/a$i;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/f2/e;

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 42
    .line 43
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/f2/e;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLcom/yelp/android/i72/p;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 50
    .line 51
    const/16 v5, 0x30

    .line 52
    .line 53
    invoke-static {v3, v2, v7, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 79
    .line 80
    .line 81
    iget-boolean v8, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 93
    .line 94
    invoke-static {v6, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 98
    .line 99
    invoke-static {v2, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 107
    .line 108
    invoke-static {v7, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 112
    .line 113
    invoke-static {v2, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 117
    .line 118
    invoke-static {v2, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f0807a9

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v1, 0x7f130761

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->BLACK_LIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->getColorResId()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v7, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const/16 v8, 0x8

    .line 146
    .line 147
    const/4 v9, 0x4

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 150
    .line 151
    .line 152
    const v2, 0x7f1304d0

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->getColorResId()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v7, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const v29, 0xff7ffe

    .line 176
    .line 177
    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const-wide/16 v19, 0x0

    .line 187
    .line 188
    const-wide/16 v21, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x3

    .line 193
    .line 194
    const-wide/16 v25, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    invoke-static/range {v11 .. v29}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const v23, 0x1fffe

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    move v1, v10

    .line 216
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v7, v20

    .line 233
    .line 234
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    new-instance v3, Lcom/yelp/android/qm0/h;

    .line 252
    .line 253
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/qm0/h;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 257
    .line 258
    :cond_3
    return-void
.end method
