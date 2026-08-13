.class public Lcom/brightcove/player/captioning/WebVTTParser;
.super Ljava/lang/Object;
.source "WebVTTParser.java"


# static fields
.field private static final CENTER:Ljava/lang/String; = "center"

.field private static final CUE_HEADER:Ljava/util/regex/Pattern;

.field private static final CUE_SETTING:Ljava/util/regex/Pattern;

.field private static final END:Ljava/lang/String; = "end"

.field private static final LEFT:Ljava/lang/String; = "left"

.field private static final LINE_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

.field private static final POSITION_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

.field private static final RIGHT:Ljava/lang/String; = "right"

.field private static final START:Ljava/lang/String; = "start"

.field private static final TAG:Ljava/lang/String; = "WebVTTParser"

.field private static final WEBVTT_TIMESTAMP:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->CUE_HEADER:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(\\d+:)?[0-5]\\d:[0-5]\\d\\.\\d{3}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->WEBVTT_TIMESTAMP:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "\\s+(\\S+):(\\S+)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->CUE_SETTING:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "([\\S&&[^,]]+),?(\\S+)?"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/brightcove/player/captioning/WebVTTParser;->LINE_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->POSITION_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/brightcove/player/model/WebVTTDocument;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v3, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1a

    .line 30
    .line 31
    const-string v5, "\ufeff"

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Lcom/brightcove/player/captioning/WebVTTParser;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "BOMs in UTF-8 files are not necessary or recommended.  Please remove."

    .line 43
    .line 44
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    const-string v5, "WEBVTT"

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_19

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_18

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_17

    .line 76
    .line 77
    sget-object v5, Lcom/brightcove/player/captioning/WebVTTParser;->CUE_HEADER:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lcom/brightcove/player/captioning/WebVTTParser;->parseTimestamp(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lcom/brightcove/player/captioning/WebVTTParser;->parseTimestamp(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const/4 v11, 0x3

    .line 108
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lcom/brightcove/player/captioning/WebVTTParser;->parseSettings(Ljava/lang/String;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v12, ""

    .line 117
    .line 118
    move-object v13, v12

    .line 119
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_4

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-lez v15, :cond_3

    .line 136
    .line 137
    const-string v15, "<br>"

    .line 138
    .line 139
    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_3

    .line 144
    .line 145
    const-string v15, "<br >"

    .line 146
    .line 147
    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_3

    .line 152
    .line 153
    const-string v15, "<br/>"

    .line 154
    .line 155
    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-nez v16, :cond_3

    .line 160
    .line 161
    const-string v5, "<br />"

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :cond_3
    invoke-static {v13}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const/4 v5, 0x2

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance v5, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 191
    .line 192
    long-to-int v7, v7

    .line 193
    long-to-int v8, v9

    .line 194
    invoke-direct {v5, v7, v8, v13}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;-><init>(IILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v7, 0x0

    .line 206
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_16

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    const-string v10, "align"

    .line 225
    .line 226
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const-string v10, "start"

    .line 231
    .line 232
    const-string v13, "end"

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const-string v15, "center"

    .line 236
    .line 237
    const/16 v16, -0x1

    .line 238
    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->UNDEFINED:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    move-object/from16 v6, v17

    .line 248
    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    sparse-switch v17, :sswitch_data_0

    .line 259
    .line 260
    .line 261
    :goto_3
    move/from16 v14, v16

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :sswitch_0
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_5

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    const/4 v14, 0x5

    .line 272
    goto :goto_4

    .line 273
    :sswitch_1
    const-string v10, "right"

    .line 274
    .line 275
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_6

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    const/4 v14, 0x4

    .line 283
    goto :goto_4

    .line 284
    :sswitch_2
    const-string v10, "left"

    .line 285
    .line 286
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_7

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    move v14, v11

    .line 294
    goto :goto_4

    .line 295
    :sswitch_3
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_8

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    const/4 v14, 0x2

    .line 303
    goto :goto_4

    .line 304
    :sswitch_4
    const-string v10, "middle"

    .line 305
    .line 306
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_9

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    const/4 v14, 0x1

    .line 314
    goto :goto_4

    .line 315
    :sswitch_5
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_a

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    :goto_4
    packed-switch v14, :pswitch_data_0

    .line 323
    .line 324
    .line 325
    sget-object v6, Lcom/brightcove/player/captioning/WebVTTParser;->TAG:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v10, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v13, "unexpected align value: "

    .line 330
    .line 331
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :pswitch_0
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->START:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :pswitch_1
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->RIGHT:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :pswitch_2
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->LEFT:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :pswitch_3
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->END:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_4
    sget-object v9, Lcom/brightcove/player/model/StyledElement$TextAlign;->CENTER:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 364
    .line 365
    :goto_5
    invoke-virtual {v5, v9}, Lcom/brightcove/player/model/StyledElement;->setTextAlign(Lcom/brightcove/player/model/StyledElement$TextAlign;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :cond_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    const-string v9, "line"

    .line 377
    .line 378
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_10

    .line 383
    .line 384
    if-nez v7, :cond_c

    .line 385
    .line 386
    new-instance v7, Lcom/brightcove/player/model/Region;

    .line 387
    .line 388
    invoke-direct {v7}, Lcom/brightcove/player/model/Region;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Lcom/brightcove/player/model/Block;->setRegion(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v6}, Lcom/brightcove/player/captioning/WebVTTParser;->parseLineCueSettingValue(Ljava/lang/String;)Lcom/brightcove/player/captioning/LineCueSettingValue;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    new-instance v8, Lcom/brightcove/player/model/LengthVtt;

    .line 427
    .line 428
    iget-object v9, v6, Lcom/brightcove/player/captioning/LineCueSettingValue;->offset:Ljava/lang/String;

    .line 429
    .line 430
    invoke-direct {v8, v9}, Lcom/brightcove/player/model/LengthVtt;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v8}, Lcom/brightcove/player/model/Region;->setOriginY(Lcom/brightcove/player/model/Length;)V

    .line 434
    .line 435
    .line 436
    iget-object v6, v6, Lcom/brightcove/player/captioning/LineCueSettingValue;->alignment:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v6, :cond_15

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    sparse-switch v8, :sswitch_data_1

    .line 445
    .line 446
    .line 447
    :goto_6
    move/from16 v14, v16

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :sswitch_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-nez v6, :cond_d

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    const/4 v14, 0x2

    .line 458
    goto :goto_7

    .line 459
    :sswitch_7
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_e

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_e
    const/4 v14, 0x1

    .line 467
    goto :goto_7

    .line 468
    :sswitch_8
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_f

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_f
    :goto_7
    packed-switch v14, :pswitch_data_1

    .line 476
    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :pswitch_5
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->BEFORE:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 481
    .line 482
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :pswitch_6
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->AFTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 488
    .line 489
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :pswitch_7
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->CENTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 495
    .line 496
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_10
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    const-string v9, "position"

    .line 508
    .line 509
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_15

    .line 514
    .line 515
    if-nez v7, :cond_11

    .line 516
    .line 517
    new-instance v7, Lcom/brightcove/player/model/Region;

    .line 518
    .line 519
    invoke-direct {v7}, Lcom/brightcove/player/model/Region;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v6, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v6}, Lcom/brightcove/player/model/Block;->setRegion(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v6}, Lcom/brightcove/player/captioning/WebVTTParser;->parsePositionCueSettingValue(Ljava/lang/String;)Lcom/brightcove/player/captioning/PositionCueSettingValue;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    new-instance v8, Lcom/brightcove/player/model/Length;

    .line 558
    .line 559
    iget-object v9, v6, Lcom/brightcove/player/captioning/PositionCueSettingValue;->offset:Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v8, v9}, Lcom/brightcove/player/model/Length;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v8}, Lcom/brightcove/player/model/Region;->setOriginX(Lcom/brightcove/player/model/Length;)V

    .line 565
    .line 566
    .line 567
    iget-object v6, v6, Lcom/brightcove/player/captioning/PositionCueSettingValue;->alignment:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v6, :cond_15

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    sparse-switch v8, :sswitch_data_2

    .line 576
    .line 577
    .line 578
    :goto_8
    move/from16 v14, v16

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :sswitch_9
    const-string v8, "line-right"

    .line 582
    .line 583
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-nez v6, :cond_12

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_12
    const/4 v14, 0x2

    .line 591
    goto :goto_9

    .line 592
    :sswitch_a
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-nez v6, :cond_13

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_13
    const/4 v14, 0x1

    .line 600
    goto :goto_9

    .line 601
    :sswitch_b
    const-string v8, "line-left"

    .line 602
    .line 603
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-nez v6, :cond_14

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_14
    :goto_9
    packed-switch v14, :pswitch_data_2

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :pswitch_8
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->AFTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 615
    .line 616
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :pswitch_9
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->CENTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 621
    .line 622
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :pswitch_a
    sget-object v6, Lcom/brightcove/player/model/Region$DisplayAlign;->BEFORE:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 627
    .line 628
    invoke-virtual {v7, v6}, Lcom/brightcove/player/model/Region;->setDisplayAlign(Lcom/brightcove/player/model/Region$DisplayAlign;)V

    .line 629
    .line 630
    .line 631
    :cond_15
    :goto_a
    const/4 v6, 0x1

    .line 632
    goto/16 :goto_2

    .line 633
    .line 634
    :cond_16
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    const/4 v6, 0x1

    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_17
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lcom/brightcove/player/model/WebVTTDocument;

    .line 647
    .line 648
    invoke-direct {v2, v1, v0}, Lcom/brightcove/player/model/WebVTTDocument;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 653
    .line 654
    const-string v1, "Expected an empty line after webvtt header"

    .line 655
    .line 656
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 661
    .line 662
    const-string v1, "Expected WEBVTT. Got "

    .line 663
    .line 664
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 673
    .line 674
    const-string v1, "Expected WEBVTT. Got null"

    .line 675
    .line 676
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    nop

    .line 681
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x4009266b -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_8
        0x188db -> :sswitch_7
        0x68ac462 -> :sswitch_6
    .end sparse-switch

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :sswitch_data_2
    .sparse-switch
        -0x6dd215c0 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x4c1a40fd -> :sswitch_9
    .end sparse-switch

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private static parseLineCueSettingValue(Ljava/lang/String;)Lcom/brightcove/player/captioning/LineCueSettingValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->LINE_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/brightcove/player/captioning/LineCueSettingValue;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/brightcove/player/captioning/LineCueSettingValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private static parsePositionCueSettingValue(Ljava/lang/String;)Lcom/brightcove/player/captioning/PositionCueSettingValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->POSITION_CUE_SETTING_VALUE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/brightcove/player/captioning/PositionCueSettingValue;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/brightcove/player/captioning/PositionCueSettingValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private static parseSettings(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/brightcove/player/captioning/WebVTTParser;->CUE_SETTING:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method private static parseTimestamp(Ljava/lang/String;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/brightcove/player/captioning/WebVTTParser;->WEBVTT_TIMESTAMP:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "\\."

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    const-string v2, ":"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    :goto_0
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    aget-object v5, v1, v0

    .line 35
    .line 36
    const-wide/16 v6, 0x3c

    .line 37
    .line 38
    mul-long/2addr v3, v6

    .line 39
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    add-long/2addr v3, v5

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 48
    .line 49
    mul-long/2addr v3, v0

    .line 50
    const/4 v0, 0x1

    .line 51
    aget-object p0, p0, v0

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr v0, v3

    .line 58
    return-wide v0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 60
    .line 61
    const-string v0, "has invalid format"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
