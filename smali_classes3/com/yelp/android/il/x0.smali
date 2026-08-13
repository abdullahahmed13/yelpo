.class public final Lcom/yelp/android/il/x0;
.super Lcom/yelp/android/il/r0;
.source "TokenBufferSerializer.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Lcom/yelp/android/kl/a0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/kl/a0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(Lcom/yelp/android/kl/a0;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/kl/a0$c;->d:Ljava/util/TreeMap;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    :goto_1
    add-int/2addr v5, v3

    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    if-lt v5, v6, :cond_3

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/kl/a0$c;->d:Ljava/util/TreeMap;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v2

    .line 36
    :goto_2
    move v5, v2

    .line 37
    :cond_3
    invoke-virtual {v0, v5}, Lcom/yelp/android/kl/a0$c;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    :goto_3
    return-void

    .line 46
    :cond_4
    const/4 v8, 0x0

    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lcom/yelp/android/kl/a0$c;->c(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, v9}, Lcom/fasterxml/jackson/core/JsonGenerator;->j0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v9, v0, Lcom/yelp/android/kl/a0$c;->d:Ljava/util/TreeMap;

    .line 59
    .line 60
    if-nez v9, :cond_6

    .line 61
    .line 62
    move-object v9, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    add-int v10, v5, v5

    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_4
    if-eqz v9, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, v9}, Lcom/fasterxml/jackson/core/JsonGenerator;->I0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    sget-object v9, Lcom/yelp/android/kl/a0$a;->a:[I

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aget v6, v9, v6

    .line 86
    .line 87
    packed-switch v6, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    const-string p1, "Internal error: should never end up through this code path"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_0
    aget-object v6, v7, v5

    .line 99
    .line 100
    instance-of v7, v6, Lcom/yelp/android/kl/w;

    .line 101
    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    check-cast v6, Lcom/yelp/android/kl/w;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 107
    .line 108
    instance-of v7, v6, Lcom/yelp/android/sk/i;

    .line 109
    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeObject(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    instance-of v7, v6, Lcom/yelp/android/lk/f;

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    check-cast v6, Lcom/yelp/android/lk/f;

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->p0(Lcom/yelp/android/lk/f;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->u0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    instance-of v7, v6, Lcom/yelp/android/sk/i;

    .line 135
    .line 136
    if-eqz v7, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeObject(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_b
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->N(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_2
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->M(Z)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :pswitch_3
    invoke-virtual {p1, v3}, Lcom/fasterxml/jackson/core/JsonGenerator;->M(Z)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_4
    aget-object v6, v7, v5

    .line 163
    .line 164
    instance-of v7, v6, Ljava/lang/Double;

    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    check-cast v6, Ljava/lang/Double;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-virtual {p1, v6, v7}, Lcom/fasterxml/jackson/core/JsonGenerator;->X(D)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_c
    instance-of v7, v6, Ljava/math/BigDecimal;

    .line 180
    .line 181
    if-eqz v7, :cond_d

    .line 182
    .line 183
    check-cast v6, Ljava/math/BigDecimal;

    .line 184
    .line 185
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->f0(Ljava/math/BigDecimal;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_d
    instance-of v7, v6, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v7, :cond_e

    .line 193
    .line 194
    check-cast v6, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->Y(F)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_e
    if-nez v6, :cond_f

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_f
    instance-of v7, v6, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v7, :cond_10

    .line 215
    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->e0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "Unrecognized value type for VALUE_NUMBER_FLOAT: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, ", cannot serialize"

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v8

    .line 254
    :pswitch_5
    aget-object v6, v7, v5

    .line 255
    .line 256
    instance-of v7, v6, Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v7, :cond_11

    .line 259
    .line 260
    check-cast v6, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->Z(I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_11
    instance-of v7, v6, Ljava/math/BigInteger;

    .line 272
    .line 273
    if-eqz v7, :cond_12

    .line 274
    .line 275
    check-cast v6, Ljava/math/BigInteger;

    .line 276
    .line 277
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->g0(Ljava/math/BigInteger;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_12
    instance-of v7, v6, Ljava/lang/Long;

    .line 283
    .line 284
    if-eqz v7, :cond_13

    .line 285
    .line 286
    check-cast v6, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {p1, v6, v7}, Lcom/fasterxml/jackson/core/JsonGenerator;->a0(J)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_13
    instance-of v7, v6, Ljava/lang/Short;

    .line 298
    .line 299
    if-eqz v7, :cond_14

    .line 300
    .line 301
    check-cast v6, Ljava/lang/Short;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Short;->shortValue()S

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->h0(S)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_14
    check-cast v6, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->Z(I)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_6
    aget-object v6, v7, v5

    .line 324
    .line 325
    instance-of v7, v6, Lcom/yelp/android/lk/f;

    .line 326
    .line 327
    if-eqz v7, :cond_15

    .line 328
    .line 329
    check-cast v6, Lcom/yelp/android/lk/f;

    .line 330
    .line 331
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->E0(Lcom/yelp/android/lk/f;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_15
    check-cast v6, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->F0(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_7
    aget-object v6, v7, v5

    .line 344
    .line 345
    instance-of v7, v6, Lcom/yelp/android/lk/f;

    .line 346
    .line 347
    if-eqz v7, :cond_16

    .line 348
    .line 349
    check-cast v6, Lcom/yelp/android/lk/f;

    .line 350
    .line 351
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->R(Lcom/yelp/android/lk/f;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_16
    check-cast v6, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/core/JsonGenerator;->U(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->O()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v0()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_a
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->Q()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_b
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->z0()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/kl/a0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/il/x0;->o(Lcom/yelp/android/kl/a0;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/kl/a0;

    .line 2
    .line 3
    sget-object p3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    invoke-virtual {p4, p3, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/il/x0;->o(Lcom/yelp/android/kl/a0;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 17
    .line 18
    .line 19
    return-void
.end method
