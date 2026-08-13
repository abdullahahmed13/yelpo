.class public final synthetic Lcom/yelp/android/bj0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/bj0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bj0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/bj0/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/bj0/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/bj0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bj0/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ff0/h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bj0/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/df0/g;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/bj0/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 19
    .line 20
    move-object v9, p2

    .line 21
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string p3, "$this$item"

    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 p1, p2, 0x11

    .line 35
    .line 36
    const/16 p3, 0x10

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq p1, p3, :cond_0

    .line 40
    .line 41
    move p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    and-int/2addr p2, v3

    .line 45
    invoke-interface {v9, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_8

    .line 50
    .line 51
    instance-of p1, v0, Lcom/yelp/android/ff0/h$b;

    .line 52
    .line 53
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const p1, 0x444392ec

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/ff0/h$b;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/yelp/android/ff0/h$b;->a:Lcom/yelp/android/ln0/m0;

    .line 66
    .line 67
    iget-object v4, v1, Lcom/yelp/android/df0/g;->a:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/yelp/android/df0/g;->b:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    iget-object v6, v1, Lcom/yelp/android/df0/g;->c:Lcom/yelp/android/i72/l;

    .line 72
    .line 73
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    or-int/2addr p1, p3

    .line 82
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    if-ne p3, p2, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance p3, Lcom/yelp/android/df0/x;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-direct {p3, p1, v2, v3}, Lcom/yelp/android/df0/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 102
    .line 103
    const/high16 p2, 0x3e800000    # 0.25f

    .line 104
    .line 105
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ot0/h;->b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0x20

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/ln0/l0;->c(Lcom/yelp/android/ln0/m0;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    instance-of p1, v0, Lcom/yelp/android/ff0/h$c;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const p1, 0x44527d21

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/yelp/android/df0/t0;->a:Lcom/yelp/android/ln0/m0;

    .line 131
    .line 132
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, p2, :cond_4

    .line 137
    .line 138
    new-instance p1, Lcom/yelp/android/df0/y;

    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    invoke-direct {p1, p3}, Lcom/yelp/android/df0/y;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    move-object v4, p1

    .line 148
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 149
    .line 150
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, p2, :cond_5

    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/df0/a0;

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-direct {p1, p3}, Lcom/yelp/android/df0/a0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    move-object v5, p1

    .line 166
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 167
    .line 168
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, p2, :cond_6

    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/df0/b0;

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-direct {p1, p2}, Lcom/yelp/android/df0/b0;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    move-object v6, p1

    .line 184
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 185
    .line 186
    const v10, 0x30db0

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x10

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x1

    .line 193
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/ln0/l0;->c(Lcom/yelp/android/ln0/m0;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    const p1, -0x2715f6fe

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bj0/i;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/yelp/android/bj0/i;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/yelp/android/bj0/e;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/yelp/android/bj0/i;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lcom/yelp/android/l3/x1;

    .line 227
    .line 228
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 229
    .line 230
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 231
    .line 232
    check-cast p3, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    const-string v3, "$this$item"

    .line 239
    .line 240
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v3, p3, 0x6

    .line 244
    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    const/4 v3, 0x4

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    const/4 v3, 0x2

    .line 256
    :goto_2
    or-int/2addr p3, v3

    .line 257
    :cond_a
    and-int/lit8 v3, p3, 0x13

    .line 258
    .line 259
    const/16 v4, 0x12

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    if-eq v3, v4, :cond_b

    .line 263
    .line 264
    move v3, v5

    .line 265
    goto :goto_3

    .line 266
    :cond_b
    const/4 v3, 0x0

    .line 267
    :goto_3
    and-int/2addr p3, v5

    .line 268
    invoke-interface {p2, p3, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    if-eqz p3, :cond_e

    .line 273
    .line 274
    sget-object p3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 275
    .line 276
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 287
    .line 288
    if-ne v4, v3, :cond_d

    .line 289
    .line 290
    :cond_c
    new-instance v4, Lcom/yelp/android/bj0/b0;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/bj0/b0;-><init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 300
    .line 301
    invoke-static {v4, p2, p3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object p3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 305
    .line 306
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    check-cast p3, Lcom/yelp/android/d6/d;

    .line 311
    .line 312
    invoke-interface {v2}, Lcom/yelp/android/l3/x1;->r()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-interface {p3, v0}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    sget-object v0, Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;->NEXT:Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;

    .line 321
    .line 322
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 323
    .line 324
    const-string v3, "see_more_card"

    .line 325
    .line 326
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const v3, 0x3ecccccd    # 0.4f

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/h2/e;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const/4 p3, 0x6

    .line 342
    invoke-static {v0, v1, p1, p2, p3}, Lcom/yelp/android/bj0/n0;->a(Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_e
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 347
    .line 348
    .line 349
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 350
    .line 351
    return-object p1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
