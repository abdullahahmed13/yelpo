.class public final Lcom/yelp/android/xt0/c;
.super Ljava/lang/Object;
.source "AnnotatedStringUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;)Landroidx/compose/ui/text/n;
    .locals 20

    .line 1
    new-instance v0, Landroidx/compose/ui/text/n;

    .line 2
    .line 3
    const v1, 0x7f060610

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-object v5, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 13
    .line 14
    const/16 v18, 0x0

    .line 15
    .line 16
    const v19, 0xfffa

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const-wide/16 v15, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/lit8 v2, p3, 0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/xt0/c;->a(Lcom/yelp/android/l3/o;)Landroidx/compose/ui/text/n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    new-instance v3, Landroidx/compose/ui/text/b$b;

    .line 21
    .line 22
    invoke-direct {v3}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-class v5, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-interface {v0, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "getSpans(...)"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v5, v4

    .line 49
    move v7, v6

    .line 50
    :goto_1
    if-ge v7, v5, :cond_8

    .line 51
    .line 52
    aget-object v8, v4, v7

    .line 53
    .line 54
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    instance-of v11, v8, Landroid/text/style/ForegroundColorSpan;

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 67
    .line 68
    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v8}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const v31, 0xfffe

    .line 81
    .line 82
    .line 83
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const-wide/16 v22, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const-wide/16 v27, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v12, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    instance-of v11, v8, Landroid/text/style/StyleSpan;

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    check-cast v8, Landroid/text/style/StyleSpan;

    .line 120
    .line 121
    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eq v8, v1, :cond_3

    .line 126
    .line 127
    const/4 v11, 0x2

    .line 128
    if-eq v8, v11, :cond_2

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_2
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 133
    .line 134
    sget-object v17, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 135
    .line 136
    new-instance v8, Lcom/yelp/android/p5/z;

    .line 137
    .line 138
    invoke-direct {v8, v1}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const v31, 0xfff3

    .line 144
    .line 145
    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const-wide/16 v27, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    move-object/from16 v18, v8

    .line 169
    .line 170
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v12, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_3
    new-instance v13, Landroidx/compose/ui/text/n;

    .line 179
    .line 180
    sget-object v18, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 181
    .line 182
    new-instance v8, Lcom/yelp/android/p5/z;

    .line 183
    .line 184
    invoke-direct {v8, v6}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const v32, 0xfff3

    .line 190
    .line 191
    .line 192
    const-wide/16 v14, 0x0

    .line 193
    .line 194
    const-wide/16 v16, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const-wide/16 v23, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const-wide/16 v28, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v13, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    instance-of v11, v8, Landroid/text/style/StrikethroughSpan;

    .line 224
    .line 225
    if-eqz v11, :cond_5

    .line 226
    .line 227
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const v31, 0xefff

    .line 232
    .line 233
    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const-wide/16 v15, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const-wide/16 v22, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const-wide/16 v27, 0x0

    .line 257
    .line 258
    sget-object v29, Lcom/yelp/android/w5/h;->d:Lcom/yelp/android/w5/h;

    .line 259
    .line 260
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v12, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    instance-of v11, v8, Landroid/text/style/UnderlineSpan;

    .line 268
    .line 269
    if-eqz v11, :cond_6

    .line 270
    .line 271
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 272
    .line 273
    const/16 v30, 0x0

    .line 274
    .line 275
    const v31, 0xefff

    .line 276
    .line 277
    .line 278
    const-wide/16 v13, 0x0

    .line 279
    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const-wide/16 v22, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const-wide/16 v27, 0x0

    .line 301
    .line 302
    sget-object v29, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 303
    .line 304
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v12, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    instance-of v11, v8, Landroid/text/style/URLSpan;

    .line 312
    .line 313
    if-eqz v11, :cond_7

    .line 314
    .line 315
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 316
    .line 317
    .line 318
    check-cast v8, Landroid/text/style/URLSpan;

    .line 319
    .line 320
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v11, "getURL(...)"

    .line 325
    .line 326
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v11, "url"

    .line 330
    .line 331
    invoke-virtual {v3, v11, v9, v10, v8}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;
    .locals 2

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/xt0/c;->a(Lcom/yelp/android/l3/o;)Landroidx/compose/ui/text/n;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p2, p1, v0}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
