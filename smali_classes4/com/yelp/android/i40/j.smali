.class public final synthetic Lcom/yelp/android/i40/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/yelp/android/i40/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/i40/j;->a:I

    iput-object p1, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/i40/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne p2, p1, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance p2, Lcom/yelp/android/tj0/u;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/tj0/u;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v1, p2

    .line 59
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    const/high16 v8, 0x180000

    .line 62
    .line 63
    const/16 v9, 0x3e

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    sget-object v6, Lcom/yelp/android/vh1/i;->b:Lcom/yelp/android/t3/i;

    .line 70
    .line 71
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    and-int/lit8 v1, p2, 0x3

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq v1, v2, :cond_4

    .line 99
    .line 100
    move v1, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v1, v3

    .line 103
    :goto_2
    and-int/2addr p2, v4

    .line 104
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    new-instance p2, Lcom/yelp/android/br1/d;

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/br1/d;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const v0, 0x65a55124

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/16 v0, 0x30

    .line 124
    .line 125
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 138
    .line 139
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    and-int/lit8 v1, p2, 0x3

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    const/4 v3, 0x1

    .line 151
    if-eq v1, v2, :cond_6

    .line 152
    .line 153
    move v1, v3

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/4 v1, 0x0

    .line 156
    :goto_4
    and-int/2addr p2, v3

    .line 157
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 164
    .line 165
    const-string v1, "COMMUNITY_QA_QUESTION_DETAILS_TOP_BAR_BACK_TEST_TAG"

    .line 166
    .line 167
    invoke-static {p2, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const v1, 0x7f130523

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 189
    .line 190
    if-ne v3, v2, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v3, Lcom/yelp/android/tj0/u;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/tj0/u;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 202
    .line 203
    const/16 v0, 0x30

    .line 204
    .line 205
    invoke-static {v0, p2, v3, p1, v1}, Lcom/yelp/android/tj0/w;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v2, v0

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    move-object v6, p1

    .line 221
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    and-int/lit8 p2, p1, 0x3

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v3, 0x1

    .line 234
    if-eq p2, v0, :cond_a

    .line 235
    .line 236
    move p2, v3

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move p2, v1

    .line 239
    :goto_6
    and-int/2addr p1, v3

    .line 240
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    const p1, 0x7f080550

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v1, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v7, 0x8

    .line 254
    .line 255
    const/16 v8, 0xc

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 265
    .line 266
    .line 267
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 273
    .line 274
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    and-int/lit8 v1, p2, 0x3

    .line 283
    .line 284
    const/4 v2, 0x2

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x1

    .line 287
    if-eq v1, v2, :cond_c

    .line 288
    .line 289
    move v1, v4

    .line 290
    goto :goto_8

    .line 291
    :cond_c
    move v1, v3

    .line 292
    :goto_8
    and-int/2addr p2, v4

    .line 293
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    const p2, 0x1eacd243

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_d
    const p2, -0x38d12282

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_e
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 326
    .line 327
    .line 328
    :goto_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/i40/j;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 334
    .line 335
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 336
    .line 337
    check-cast p2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/4 p2, 0x1

    .line 343
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-static {v0, p1, p2}, Lcom/yelp/android/i40/k;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
