.class public final Lcom/yelp/android/q/c;
.super Landroid/view/MenuInflater;
.source "SupportMenuInflater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/q/c$b;,
        Lcom/yelp/android/q/c$a;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/q/c;->e:[Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/q/c;->f:[Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q/c;->c:Landroid/content/Context;

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/q/c;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/q/c;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/yelp/android/q/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/q/c$b;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/q/c$b;-><init>(Lcom/yelp/android/q/c;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const-string v4, "menu"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v3, v5, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v2, "Expecting menu, got "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v6, :cond_17

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    move v9, v7

    .line 57
    move v10, v9

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_16

    .line 60
    .line 61
    if-eq v3, v6, :cond_15

    .line 62
    .line 63
    const-string v12, "item"

    .line 64
    .line 65
    const-string v13, "group"

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v5, :cond_8

    .line 69
    .line 70
    if-eq v3, v14, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_3
    move-object/from16 v8, p1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    move-object/from16 v8, p1

    .line 89
    .line 90
    move v10, v7

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    iput v7, v2, Lcom/yelp/android/q/c$b;->b:I

    .line 102
    .line 103
    iput v7, v2, Lcom/yelp/android/q/c$b;->c:I

    .line 104
    .line 105
    iput v7, v2, Lcom/yelp/android/q/c$b;->d:I

    .line 106
    .line 107
    iput v7, v2, Lcom/yelp/android/q/c$b;->e:I

    .line 108
    .line 109
    iput-boolean v6, v2, Lcom/yelp/android/q/c$b;->f:Z

    .line 110
    .line 111
    iput-boolean v6, v2, Lcom/yelp/android/q/c$b;->g:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-boolean v3, v2, Lcom/yelp/android/q/c$b;->h:Z

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, Lcom/yelp/android/q/c$b;->z:Lcom/yelp/android/p7/b;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yelp/android/p7/b;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    iput-boolean v6, v2, Lcom/yelp/android/q/c$b;->h:Z

    .line 135
    .line 136
    iget v3, v2, Lcom/yelp/android/q/c$b;->b:I

    .line 137
    .line 138
    iget v12, v2, Lcom/yelp/android/q/c$b;->i:I

    .line 139
    .line 140
    iget v13, v2, Lcom/yelp/android/q/c$b;->j:I

    .line 141
    .line 142
    iget-object v14, v2, Lcom/yelp/android/q/c$b;->k:Ljava/lang/CharSequence;

    .line 143
    .line 144
    iget-object v15, v2, Lcom/yelp/android/q/c$b;->a:Landroid/view/Menu;

    .line 145
    .line 146
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lcom/yelp/android/q/c$b;->b(Landroid/view/MenuItem;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v6, v2, Lcom/yelp/android/q/c$b;->h:Z

    .line 159
    .line 160
    iget v3, v2, Lcom/yelp/android/q/c$b;->b:I

    .line 161
    .line 162
    iget v12, v2, Lcom/yelp/android/q/c$b;->i:I

    .line 163
    .line 164
    iget v13, v2, Lcom/yelp/android/q/c$b;->j:I

    .line 165
    .line 166
    iget-object v14, v2, Lcom/yelp/android/q/c$b;->k:Ljava/lang/CharSequence;

    .line 167
    .line 168
    iget-object v15, v2, Lcom/yelp/android/q/c$b;->a:Landroid/view/Menu;

    .line 169
    .line 170
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Lcom/yelp/android/q/c$b;->b(Landroid/view/MenuItem;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    move-object/from16 v8, p1

    .line 185
    .line 186
    move v9, v6

    .line 187
    :goto_4
    const/4 v5, 0x0

    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_8
    if-eqz v10, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    iget-object v15, v0, Lcom/yelp/android/q/c;->c:Landroid/content/Context;

    .line 202
    .line 203
    const/4 v8, 0x5

    .line 204
    const/4 v5, 0x4

    .line 205
    if-eqz v13, :cond_a

    .line 206
    .line 207
    sget-object v3, Lcom/yelp/android/l/a;->r:[I

    .line 208
    .line 209
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    iput v12, v2, Lcom/yelp/android/q/c$b;->b:I

    .line 218
    .line 219
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    iput v12, v2, Lcom/yelp/android/q/c$b;->c:I

    .line 224
    .line 225
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v2, Lcom/yelp/android/q/c$b;->d:I

    .line 230
    .line 231
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v2, Lcom/yelp/android/q/c$b;->e:I

    .line 236
    .line 237
    const/4 v13, 0x2

    .line 238
    invoke-virtual {v3, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iput-boolean v5, v2, Lcom/yelp/android/q/c$b;->f:Z

    .line 243
    .line 244
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput-boolean v5, v2, Lcom/yelp/android/q/c$b;->g:Z

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_a
    const/4 v13, 0x2

    .line 256
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_13

    .line 261
    .line 262
    sget-object v3, Lcom/yelp/android/l/a;->s:[I

    .line 263
    .line 264
    invoke-static {v15, v1, v3}, Lcom/yelp/android/s/l0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/yelp/android/s/l0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v12, v3, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 269
    .line 270
    invoke-virtual {v12, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    iput v15, v2, Lcom/yelp/android/q/c$b;->i:I

    .line 275
    .line 276
    iget v15, v2, Lcom/yelp/android/q/c$b;->c:I

    .line 277
    .line 278
    invoke-virtual {v12, v8, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    const/4 v15, 0x6

    .line 283
    iget v13, v2, Lcom/yelp/android/q/c$b;->d:I

    .line 284
    .line 285
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    const/high16 v15, -0x10000

    .line 290
    .line 291
    and-int/2addr v8, v15

    .line 292
    const v15, 0xffff

    .line 293
    .line 294
    .line 295
    and-int/2addr v13, v15

    .line 296
    or-int/2addr v8, v13

    .line 297
    iput v8, v2, Lcom/yelp/android/q/c$b;->j:I

    .line 298
    .line 299
    const/4 v8, 0x7

    .line 300
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iput-object v8, v2, Lcom/yelp/android/q/c$b;->k:Ljava/lang/CharSequence;

    .line 305
    .line 306
    const/16 v8, 0x8

    .line 307
    .line 308
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iput-object v8, v2, Lcom/yelp/android/q/c$b;->l:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-virtual {v12, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iput v8, v2, Lcom/yelp/android/q/c$b;->m:I

    .line 319
    .line 320
    const/16 v8, 0x9

    .line 321
    .line 322
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-nez v8, :cond_b

    .line 327
    .line 328
    move v8, v7

    .line 329
    goto :goto_5

    .line 330
    :cond_b
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    :goto_5
    iput-char v8, v2, Lcom/yelp/android/q/c$b;->n:C

    .line 335
    .line 336
    const/16 v8, 0x10

    .line 337
    .line 338
    const/16 v13, 0x1000

    .line 339
    .line 340
    invoke-virtual {v12, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    iput v8, v2, Lcom/yelp/android/q/c$b;->o:I

    .line 345
    .line 346
    const/16 v8, 0xa

    .line 347
    .line 348
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-nez v8, :cond_c

    .line 353
    .line 354
    move v8, v7

    .line 355
    goto :goto_6

    .line 356
    :cond_c
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    :goto_6
    iput-char v8, v2, Lcom/yelp/android/q/c$b;->p:C

    .line 361
    .line 362
    const/16 v8, 0x14

    .line 363
    .line 364
    invoke-virtual {v12, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    iput v8, v2, Lcom/yelp/android/q/c$b;->q:I

    .line 369
    .line 370
    const/16 v8, 0xb

    .line 371
    .line 372
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_d

    .line 377
    .line 378
    invoke-virtual {v12, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    iput v8, v2, Lcom/yelp/android/q/c$b;->r:I

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    iget v8, v2, Lcom/yelp/android/q/c$b;->e:I

    .line 386
    .line 387
    iput v8, v2, Lcom/yelp/android/q/c$b;->r:I

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    iput-boolean v8, v2, Lcom/yelp/android/q/c$b;->s:Z

    .line 394
    .line 395
    iget-boolean v8, v2, Lcom/yelp/android/q/c$b;->f:Z

    .line 396
    .line 397
    invoke-virtual {v12, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iput-boolean v5, v2, Lcom/yelp/android/q/c$b;->t:Z

    .line 402
    .line 403
    iget-boolean v5, v2, Lcom/yelp/android/q/c$b;->g:Z

    .line 404
    .line 405
    invoke-virtual {v12, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    iput-boolean v5, v2, Lcom/yelp/android/q/c$b;->u:Z

    .line 410
    .line 411
    const/16 v5, 0x15

    .line 412
    .line 413
    const/4 v8, -0x1

    .line 414
    invoke-virtual {v12, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    iput v5, v2, Lcom/yelp/android/q/c$b;->v:I

    .line 419
    .line 420
    const/16 v5, 0xc

    .line 421
    .line 422
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->y:Ljava/lang/String;

    .line 427
    .line 428
    const/16 v5, 0xd

    .line 429
    .line 430
    invoke-virtual {v12, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    iput v5, v2, Lcom/yelp/android/q/c$b;->w:I

    .line 435
    .line 436
    const/16 v5, 0xf

    .line 437
    .line 438
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->x:Ljava/lang/String;

    .line 443
    .line 444
    const/16 v5, 0xe

    .line 445
    .line 446
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_e

    .line 451
    .line 452
    move v13, v6

    .line 453
    goto :goto_8

    .line 454
    :cond_e
    move v13, v7

    .line 455
    :goto_8
    if-eqz v13, :cond_f

    .line 456
    .line 457
    iget v14, v2, Lcom/yelp/android/q/c$b;->w:I

    .line 458
    .line 459
    if-nez v14, :cond_f

    .line 460
    .line 461
    iget-object v14, v2, Lcom/yelp/android/q/c$b;->x:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v14, :cond_f

    .line 464
    .line 465
    sget-object v13, Lcom/yelp/android/q/c;->f:[Ljava/lang/Class;

    .line 466
    .line 467
    iget-object v14, v0, Lcom/yelp/android/q/c;->b:[Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v2, v5, v13, v14}, Lcom/yelp/android/q/c$b;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lcom/yelp/android/p7/b;

    .line 474
    .line 475
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->z:Lcom/yelp/android/p7/b;

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_f
    if-eqz v13, :cond_10

    .line 479
    .line 480
    const-string v5, "SupportMenuInflater"

    .line 481
    .line 482
    const-string v13, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 483
    .line 484
    invoke-static {v5, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    :cond_10
    const/4 v5, 0x0

    .line 488
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->z:Lcom/yelp/android/p7/b;

    .line 489
    .line 490
    :goto_9
    const/16 v5, 0x11

    .line 491
    .line 492
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->A:Ljava/lang/CharSequence;

    .line 497
    .line 498
    const/16 v5, 0x16

    .line 499
    .line 500
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->B:Ljava/lang/CharSequence;

    .line 505
    .line 506
    const/16 v5, 0x13

    .line 507
    .line 508
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_11

    .line 513
    .line 514
    invoke-virtual {v12, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iget-object v8, v2, Lcom/yelp/android/q/c$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 519
    .line 520
    invoke-static {v5, v8}, Lcom/yelp/android/s/w;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    goto :goto_a

    .line 528
    :cond_11
    const/4 v5, 0x0

    .line 529
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 530
    .line 531
    :goto_a
    const/16 v8, 0x12

    .line 532
    .line 533
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_12

    .line 538
    .line 539
    invoke-virtual {v3, v8}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iput-object v8, v2, Lcom/yelp/android/q/c$b;->C:Landroid/content/res/ColorStateList;

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_12
    iput-object v5, v2, Lcom/yelp/android/q/c$b;->C:Landroid/content/res/ColorStateList;

    .line 547
    .line 548
    :goto_b
    invoke-virtual {v3}, Lcom/yelp/android/s/l0;->g()V

    .line 549
    .line 550
    .line 551
    iput-boolean v7, v2, Lcom/yelp/android/q/c$b;->h:Z

    .line 552
    .line 553
    move-object/from16 v8, p1

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_13
    const/4 v5, 0x0

    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_14

    .line 562
    .line 563
    iput-boolean v6, v2, Lcom/yelp/android/q/c$b;->h:Z

    .line 564
    .line 565
    iget v3, v2, Lcom/yelp/android/q/c$b;->b:I

    .line 566
    .line 567
    iget v8, v2, Lcom/yelp/android/q/c$b;->i:I

    .line 568
    .line 569
    iget v12, v2, Lcom/yelp/android/q/c$b;->j:I

    .line 570
    .line 571
    iget-object v13, v2, Lcom/yelp/android/q/c$b;->k:Ljava/lang/CharSequence;

    .line 572
    .line 573
    iget-object v14, v2, Lcom/yelp/android/q/c$b;->a:Landroid/view/Menu;

    .line 574
    .line 575
    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v2, v8}, Lcom/yelp/android/q/c$b;->b(Landroid/view/MenuItem;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v8, p1

    .line 587
    .line 588
    invoke-virtual {v0, v8, v1, v3}, Lcom/yelp/android/q/c;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_14
    move-object/from16 v8, p1

    .line 593
    .line 594
    move-object v11, v3

    .line 595
    move v10, v6

    .line 596
    :goto_c
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/4 v5, 0x2

    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 604
    .line 605
    const-string v2, "Unexpected end of document"

    .line 606
    .line 607
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_16
    return-void

    .line 612
    :cond_17
    move-object/from16 v8, p1

    .line 613
    .line 614
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 3

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yelp/android/j7/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/q/c;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1, p2}, Lcom/yelp/android/q/c;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    new-instance p2, Landroid/view/InflateException;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :goto_1
    new-instance p2, Landroid/view/InflateException;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_2
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw p1
.end method
