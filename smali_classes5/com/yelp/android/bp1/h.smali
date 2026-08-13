.class public final synthetic Lcom/yelp/android/bp1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bp1/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bp1/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/bp1/h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/bp1/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    const-string v4, "promptFullText"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/e$p;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, v3, v2, v5}, Lcom/yelp/android/consumer/featurelib/chat/e$p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v1, v2, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/bp1/h;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/lit8 v3, v2, 0x3

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v3, v4, :cond_0

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v8

    .line 68
    :goto_0
    and-int/2addr v2, v6

    .line 69
    invoke-interface {v5, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 76
    .line 77
    invoke-static {v2, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    invoke-static {v9, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v7, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {v2, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 143
    .line 144
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 148
    .line 149
    invoke-static {v2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 153
    .line 154
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 158
    .line 159
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    const v2, -0x271ef5cd

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x68

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    invoke-static {v9, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v3, 0x78

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v10, :cond_2

    .line 198
    .line 199
    new-instance v3, Lcom/yelp/android/bp1/j;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    move-object v4, v3

    .line 208
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 209
    .line 210
    const/16 v6, 0x186

    .line 211
    .line 212
    const/4 v7, 0x2

    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    move-object v1, v9

    .line 223
    move-object v0, v10

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    const v2, -0x271899b2

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v14, 0x0

    .line 238
    const/16 v15, 0x7ec

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object v12, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    sget-object v6, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move v11, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object v13, v9

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v16, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move/from16 v17, v11

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    move-object/from16 v18, v13

    .line 258
    .line 259
    const/16 v13, 0x6030

    .line 260
    .line 261
    move-object/from16 v0, v16

    .line 262
    .line 263
    move-object/from16 v16, v1

    .line 264
    .line 265
    move-object/from16 v1, v18

    .line 266
    .line 267
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 268
    .line 269
    .line 270
    move-object v5, v12

    .line 271
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 272
    .line 273
    .line 274
    :goto_2
    sget-object v2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-ne v2, v0, :cond_4

    .line 285
    .line 286
    new-instance v2, Lcom/yelp/android/bp1/k;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 295
    .line 296
    invoke-static {v1, v2}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v0, v5, v11}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v16

    .line 305
    .line 306
    invoke-static {v1, v5, v11}, Lcom/yelp/android/bp1/q;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;Lcom/yelp/android/l3/o;I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    throw v0

    .line 318
    :cond_6
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 322
    .line 323
    return-object v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
