.class public final synthetic Lcom/yelp/android/a90/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a90/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/a90/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/managers/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/BusinessFeaturesComposeViewHolder;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->z:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->t:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/jt0/n8;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/yelp/android/jt0/n8;-><init>(Lcom/yelp/android/cookbook/CookbookUserPassport;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->y:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-boolean v6, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->E:Z

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v5, v4, v6

    .line 62
    .line 63
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->r:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-boolean v7, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->C:Z

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    iget-boolean v7, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->E:Z

    .line 75
    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v7, v6

    .line 81
    :goto_0
    invoke-static {v5, v7}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v4, v8

    .line 86
    .line 87
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->s:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-boolean v7, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->D:Z

    .line 94
    .line 95
    invoke-static {v5, v7}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x2

    .line 100
    aput-object v5, v4, v7

    .line 101
    .line 102
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->v:Landroid/widget/TextView;

    .line 103
    .line 104
    const v7, 0x7f130d6e

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const v9, 0x7f130d6f

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v3, v5, v7, v9}, Lcom/yelp/android/jt0/n8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v7, "invoke(...)"

    .line 123
    .line 124
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    aput-object v5, v4, v9

    .line 129
    .line 130
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->w:Landroid/widget/TextView;

    .line 131
    .line 132
    const v9, 0x7f130d72

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const v10, 0x7f130d73

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v3, v5, v9, v10}, Lcom/yelp/android/jt0/n8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x4

    .line 154
    aput-object v5, v4, v9

    .line 155
    .line 156
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->x:Landroid/widget/TextView;

    .line 157
    .line 158
    const v9, 0x7f130d70

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const v10, 0x7f130d71

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v3, v5, v9, v10}, Lcom/yelp/android/jt0/n8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x5

    .line 180
    aput-object v3, v4, v5

    .line 181
    .line 182
    iget-object v3, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->H:Ljava/lang/CharSequence;

    .line 183
    .line 184
    iget-boolean v5, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->F:Z

    .line 185
    .line 186
    invoke-static {v3, v5}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v5, 0x6

    .line 195
    aput-object v3, v4, v5

    .line 196
    .line 197
    iget-object v3, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->I:Ljava/lang/CharSequence;

    .line 198
    .line 199
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->G:Z

    .line 200
    .line 201
    invoke-static {v3, v0}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v3, 0x7

    .line 210
    aput-object v0, v4, v3

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const-string v5, "getText(...)"

    .line 221
    .line 222
    if-nez v3, :cond_1

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-lez v2, :cond_1

    .line 236
    .line 237
    move v2, v8

    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move v2, v6

    .line 240
    :goto_1
    invoke-static {v0, v2}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_2

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-lez v1, :cond_2

    .line 266
    .line 267
    move v6, v8

    .line 268
    :cond_2
    invoke-static {v2, v6}, Lcom/yelp/android/xt0/j;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_3

    .line 277
    .line 278
    move-object v0, v1

    .line 279
    :cond_3
    const/16 v1, 0x8

    .line 280
    .line 281
    aput-object v0, v4, v1

    .line 282
    .line 283
    invoke-static {v4}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_5

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v3, v2

    .line 307
    check-cast v3, Ljava/lang/CharSequence;

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_4

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    const/4 v5, 0x0

    .line 321
    const/16 v6, 0x3e

    .line 322
    .line 323
    const-string v2, ". "

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/yelp/android/j2/a0;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/yelp/android/j2/a0;->j:Lcom/yelp/android/j2/a0$b;

    .line 337
    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    invoke-static {v0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/a90/g;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/yelp/android/businesspage/cosmo/b;

    .line 349
    .line 350
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 351
    .line 352
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->t:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/yelp/android/bq1/g;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/yelp/android/businesspage/cosmo/b;->o:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 367
    .line 368
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v2, 0x2

    .line 379
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
