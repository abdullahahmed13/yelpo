.class public final synthetic Lcom/yelp/android/hf0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/hf0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/hf0/f;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/hf0/f;->b:Lcom/yelp/android/iz/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/jf0/b;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/hf0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hf0/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/hf0/f;->b:Lcom/yelp/android/iz/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hf0/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hf0/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/w1/k0;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "$this$AnimatedVisibility"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-wide v14, Lcom/yelp/android/h4/k1;->d:J

    .line 46
    .line 47
    const v16, 0x77fdf

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-static/range {v8 .. v16}, Lcom/yelp/android/h4/w1;->c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v3, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 88
    .line 89
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_0

    .line 103
    .line 104
    invoke-interface {v7, v8}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 112
    .line 113
    invoke-static {v8, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 117
    .line 118
    invoke-static {v3, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 126
    .line 127
    invoke-static {v7, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 131
    .line 132
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 136
    .line 137
    invoke-static {v3, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "serp_index_20"

    .line 141
    .line 142
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    const v1, 0x7f1310f3

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const-string v1, "home_feed"

    .line 153
    .line 154
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    const v1, 0x7f1310f2

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const v1, 0x7f13090b

    .line 165
    .line 166
    .line 167
    :goto_1
    const v3, 0x7f0705b1

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v4, 0x2

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static {v2, v3, v5, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const v3, 0x7f0705af

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-static {v2, v5, v3, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/16 v8, 0xc00

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    iget-object v3, v0, Lcom/yelp/android/hf0/f;->b:Lcom/yelp/android/iz/k;

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move v2, v1

    .line 199
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/oh0/c0;->b(ILcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/l3/o;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->i()V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    throw v1

    .line 213
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/hf0/f;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lcom/yelp/android/jf0/b;

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const-string v5, "$this$item"

    .line 234
    .line 235
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v2, v4, 0x11

    .line 239
    .line 240
    const/16 v5, 0x10

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x1

    .line 244
    if-eq v2, v5, :cond_4

    .line 245
    .line 246
    move v2, v7

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move v2, v6

    .line 249
    :goto_2
    and-int/2addr v4, v7

    .line 250
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iget-object v4, v0, Lcom/yelp/android/hf0/f;->b:Lcom/yelp/android/iz/k;

    .line 261
    .line 262
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    or-int/2addr v2, v5

    .line 267
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v2, :cond_5

    .line 272
    .line 273
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 274
    .line 275
    if-ne v5, v2, :cond_6

    .line 276
    .line 277
    :cond_5
    new-instance v5, Lcom/yelp/android/hf0/g;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-direct {v5, v2, v1, v4}, Lcom/yelp/android/hf0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-static {v1, v5, v2, v3, v6}, Lcom/yelp/android/if0/d;->a(Lcom/yelp/android/jf0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 294
    .line 295
    .line 296
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
