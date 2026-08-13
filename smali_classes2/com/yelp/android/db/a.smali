.class public final Lcom/yelp/android/db/a;
.super Lcom/yelp/android/ya/c;
.source "SubripDecoder.java"


# static fields
.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/db/a;->o:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/db/a;->p:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ya/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/db/a;->m:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/db/a;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Ljava/util/regex/Matcher;I)J
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-long/2addr v2, v0

    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_1
    mul-long/2addr v0, v4

    .line 69
    return-wide v0
.end method


# virtual methods
.method public final g([BIZ)Lcom/yelp/android/ya/d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SubripDecoder"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    new-array v3, v3, [J

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/i9/v;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    move/from16 v6, p2

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/i9/v;-><init>([BI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/yelp/android/i9/v;->B()Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v5, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_14

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    const-string v4, "Unexpected end"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1a

    .line 62
    .line 63
    :cond_2
    sget-object v9, Lcom/yelp/android/db/a;->o:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_13

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-static {v9, v8}, Lcom/yelp/android/db/a;->h(Ljava/util/regex/Matcher;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    array-length v12, v3

    .line 81
    if-ne v7, v12, :cond_3

    .line 82
    .line 83
    mul-int/lit8 v12, v7, 0x2

    .line 84
    .line 85
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_3
    add-int/lit8 v12, v7, 0x1

    .line 90
    .line 91
    aput-wide v10, v3, v7

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-static {v9, v10}, Lcom/yelp/android/db/a;->h(Ljava/util/regex/Matcher;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    array-length v11, v3

    .line 99
    if-ne v12, v11, :cond_4

    .line 100
    .line 101
    mul-int/lit8 v11, v12, 0x2

    .line 102
    .line 103
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_4
    add-int/lit8 v7, v7, 0x2

    .line 108
    .line 109
    aput-wide v9, v3, v12

    .line 110
    .line 111
    iget-object v9, v0, Lcom/yelp/android/db/a;->m:Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, Lcom/yelp/android/db/a;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_7

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-lez v12, :cond_5

    .line 136
    .line 137
    const-string v12, "<br>"

    .line 138
    .line 139
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    new-instance v12, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lcom/yelp/android/db/a;->p:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move v13, v6

    .line 158
    :goto_3
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    sub-int/2addr v15, v13

    .line 176
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    add-int v8, v15, v14

    .line 181
    .line 182
    const-string v6, ""

    .line 183
    .line 184
    invoke-virtual {v12, v15, v8, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    add-int/2addr v13, v14

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v8, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v8, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ge v8, v9, :cond_9

    .line 219
    .line 220
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    const-string v11, "\\{\\\\an[1-9]\\}"

    .line 227
    .line 228
    invoke-virtual {v9, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    const/4 v9, 0x0

    .line 239
    :goto_5
    new-instance v8, Lcom/yelp/android/h9/b$a;

    .line 240
    .line 241
    invoke-direct {v8}, Lcom/yelp/android/h9/b$a;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v6, v8, Lcom/yelp/android/h9/b$a;->a:Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-nez v9, :cond_a

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    goto/16 :goto_17

    .line 257
    .line 258
    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const-string v11, "{\\an1}"

    .line 263
    .line 264
    const-string v12, "{\\an2}"

    .line 265
    .line 266
    const-string v13, "{\\an3}"

    .line 267
    .line 268
    const-string v14, "{\\an4}"

    .line 269
    .line 270
    const-string v15, "{\\an5}"

    .line 271
    .line 272
    const-string v10, "{\\an6}"

    .line 273
    .line 274
    const-string v0, "{\\an7}"

    .line 275
    .line 276
    move-object/from16 v16, v3

    .line 277
    .line 278
    const-string v3, "{\\an8}"

    .line 279
    .line 280
    move-object/from16 v17, v4

    .line 281
    .line 282
    const-string v4, "{\\an9}"

    .line 283
    .line 284
    sparse-switch v6, :sswitch_data_0

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :sswitch_0
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    :goto_6
    const/4 v6, 0x2

    .line 295
    goto :goto_9

    .line 296
    :sswitch_1
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    :cond_b
    :goto_7
    const/4 v6, 0x1

    .line 301
    goto :goto_b

    .line 302
    :sswitch_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    :goto_8
    const/4 v6, 0x0

    .line 309
    goto :goto_a

    .line 310
    :sswitch_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_b

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :sswitch_4
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    goto :goto_7

    .line 322
    :sswitch_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :sswitch_6
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_b

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_9
    iput v6, v8, Lcom/yelp/android/h9/b$a;->i:I

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :sswitch_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    goto :goto_7

    .line 344
    :sswitch_8
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_b

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_a
    iput v6, v8, Lcom/yelp/android/h9/b$a;->i:I

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :goto_b
    iput v6, v8, Lcom/yelp/android/h9/b$a;->i:I

    .line 355
    .line 356
    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    sparse-switch v6, :sswitch_data_1

    .line 361
    .line 362
    .line 363
    goto :goto_10

    .line 364
    :sswitch_9
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    :goto_d
    const/4 v6, 0x0

    .line 371
    goto :goto_e

    .line 372
    :sswitch_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :sswitch_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    iput v6, v8, Lcom/yelp/android/h9/b$a;->g:I

    .line 387
    .line 388
    :goto_f
    const/4 v6, 0x1

    .line 389
    goto :goto_14

    .line 390
    :sswitch_c
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    :cond_c
    :goto_10
    const/4 v6, 0x1

    .line 395
    goto :goto_13

    .line 396
    :sswitch_d
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    goto :goto_10

    .line 401
    :sswitch_e
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_10

    .line 406
    :sswitch_f
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    :goto_11
    const/4 v6, 0x2

    .line 413
    goto :goto_12

    .line 414
    :sswitch_10
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :sswitch_11
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :goto_12
    iput v6, v8, Lcom/yelp/android/h9/b$a;->g:I

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_13
    iput v6, v8, Lcom/yelp/android/h9/b$a;->g:I

    .line 432
    .line 433
    :goto_14
    iget v0, v8, Lcom/yelp/android/h9/b$a;->i:I

    .line 434
    .line 435
    const v3, 0x3da3d70a    # 0.08f

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x3f000000    # 0.5f

    .line 439
    .line 440
    const v9, 0x3f6b851f    # 0.92f

    .line 441
    .line 442
    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    if-eq v0, v6, :cond_e

    .line 446
    .line 447
    const/4 v10, 0x2

    .line 448
    if-ne v0, v10, :cond_d

    .line 449
    .line 450
    move v0, v9

    .line 451
    goto :goto_15

    .line 452
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_e
    const/4 v10, 0x2

    .line 459
    move v0, v4

    .line 460
    goto :goto_15

    .line 461
    :cond_f
    const/4 v10, 0x2

    .line 462
    move v0, v3

    .line 463
    :goto_15
    iput v0, v8, Lcom/yelp/android/h9/b$a;->h:F

    .line 464
    .line 465
    iget v0, v8, Lcom/yelp/android/h9/b$a;->g:I

    .line 466
    .line 467
    if-eqz v0, :cond_12

    .line 468
    .line 469
    if-eq v0, v6, :cond_11

    .line 470
    .line 471
    if-ne v0, v10, :cond_10

    .line 472
    .line 473
    move v3, v9

    .line 474
    goto :goto_16

    .line 475
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_11
    move v3, v4

    .line 482
    :cond_12
    :goto_16
    iput v3, v8, Lcom/yelp/android/h9/b$a;->e:F

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    iput v6, v8, Lcom/yelp/android/h9/b$a;->f:I

    .line 486
    .line 487
    invoke-virtual {v8}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    :goto_17
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v0, Lcom/yelp/android/h9/b;->r:Lcom/yelp/android/h9/b;

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move-object/from16 v3, v16

    .line 502
    .line 503
    move-object/from16 v4, v17

    .line 504
    .line 505
    :goto_18
    const/4 v6, 0x0

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :cond_13
    move-object/from16 v17, v4

    .line 509
    .line 510
    const-string v0, "Skipping invalid timing: "

    .line 511
    .line 512
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_19
    move-object/from16 v0, p0

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :catch_0
    move-object/from16 v17, v4

    .line 523
    .line 524
    const-string v0, "Skipping invalid index: "

    .line 525
    .line 526
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_19

    .line 534
    :cond_14
    :goto_1a
    new-array v0, v6, [Lcom/yelp/android/h9/b;

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, [Lcom/yelp/android/h9/b;

    .line 541
    .line 542
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Lcom/yelp/android/db/b;

    .line 547
    .line 548
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/db/b;-><init>([Lcom/yelp/android/h9/b;[J)V

    .line 549
    .line 550
    .line 551
    return-object v2

    .line 552
    nop

    .line 553
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_8
        -0x28ddbdc7 -> :sswitch_7
        -0x28ddbda8 -> :sswitch_6
        -0x28ddbd89 -> :sswitch_5
        -0x28ddbd6a -> :sswitch_4
        -0x28ddbd4b -> :sswitch_3
        -0x28ddbd2c -> :sswitch_2
        -0x28ddbd0d -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_11
        -0x28ddbdc7 -> :sswitch_10
        -0x28ddbda8 -> :sswitch_f
        -0x28ddbd89 -> :sswitch_e
        -0x28ddbd6a -> :sswitch_d
        -0x28ddbd4b -> :sswitch_c
        -0x28ddbd2c -> :sswitch_b
        -0x28ddbd0d -> :sswitch_a
        -0x28ddbcee -> :sswitch_9
    .end sparse-switch
.end method
