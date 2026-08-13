.class public final Lcom/yelp/android/sj/e;
.super Lcom/yelp/android/sj/m0;
.source "SourceFile"


# instance fields
.field public x:Ljava/lang/String;


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/sj/m0;->w:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    iput-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 23
    .line 24
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/sj/m0;->w:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    iput-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 23
    .line 24
    return-void
.end method

.method public final m(II)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v0, p2, -0x1

    .line 22
    .line 23
    if-le v0, p1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wj/i;->c:Lcom/yelp/android/sj/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sj/i0;->a:Lcom/yelp/android/sj/u;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/sj/i2;->a:Lcom/yelp/android/sj/i0;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/yelp/android/sj/m0;->w:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/sj/e;->i()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-char p1, p0, Lcom/yelp/android/sj/f;->a:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq p1, v1, :cond_e

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-eq p1, v1, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/sj/f;->i:Z

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/sj/f;->v:[Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    sparse-switch p1, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->h([Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 51
    .line 52
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :sswitch_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/sj/f;->d(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_1
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->h([Z)V

    .line 70
    .line 71
    .line 72
    const-string p1, "true"

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 93
    .line 94
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :sswitch_2
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->h([Z)V

    .line 103
    .line 104
    .line 105
    const-string p1, "null"

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    move-object p1, v1

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_4
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 125
    .line 126
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :sswitch_3
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->h([Z)V

    .line 135
    .line 136
    .line 137
    const-string p1, "false"

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    if-eqz v2, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 156
    .line 157
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_0
    :sswitch_4
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 166
    .line 167
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 168
    .line 169
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :sswitch_5
    invoke-virtual {p0, v0}, Lcom/yelp/android/sj/f;->j(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_2

    .line 185
    :sswitch_6
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->h([Z)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p0, Lcom/yelp/android/sj/f;->h:Z

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    const-string p1, "NaN"

    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    if-eqz v2, :cond_8

    .line 210
    .line 211
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 215
    .line 216
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 217
    .line 218
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_9
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 225
    .line 226
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 227
    .line 228
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :pswitch_1
    :sswitch_7
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/m0;->e([Z)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lcom/yelp/android/sj/f;->d:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :sswitch_8
    invoke-virtual {p0}, Lcom/yelp/android/sj/m0;->l()V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 245
    .line 246
    :goto_2
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->l:Z

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->m:Z

    .line 251
    .line 252
    const/16 v2, 0x1a

    .line 253
    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    :goto_3
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 257
    .line 258
    const/16 v3, 0x20

    .line 259
    .line 260
    if-gt v0, v3, :cond_b

    .line 261
    .line 262
    if-ne v0, v2, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/sj/e;->k()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    :goto_4
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 270
    .line 271
    if-ne v0, v2, :cond_c

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 275
    .line 276
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 277
    .line 278
    sub-int/2addr v0, v4

    .line 279
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 289
    :cond_d
    :goto_5
    iput-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v1, p0, Lcom/yelp/android/sj/f;->d:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_e
    :sswitch_9
    :try_start_2
    invoke-virtual {p0}, Lcom/yelp/android/sj/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :goto_6
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 300
    .line 301
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 302
    .line 303
    const/4 v2, 0x2

    .line 304
    invoke-static {v1, v2, p1}, Lcom/cardinalcommerce/a/getToolbarCustomization;->a(IILjava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    nop

    .line 313
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_9
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x27 -> :sswitch_8
        0x2d -> :sswitch_7
        0x4e -> :sswitch_6
        0x5b -> :sswitch_5
        0x5d -> :sswitch_4
        0x66 -> :sswitch_3
        0x6e -> :sswitch_2
        0x74 -> :sswitch_1
        0x7b -> :sswitch_0
        0x7d -> :sswitch_4
    .end sparse-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
