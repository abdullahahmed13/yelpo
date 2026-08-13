.class public final synthetic Lcom/yelp/android/a3/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/compose/foundation/text/selection/f;


# virtual methods
.method public final a(Lcom/yelp/android/a3/q1;)Landroidx/compose/foundation/text/selection/e;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->g()Landroidx/compose/foundation/text/selection/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/text/selection/f$a$b;->a:Landroidx/compose/foundation/text/selection/f$a$b;

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/g;->a(Lcom/yelp/android/a3/q1;Lcom/yelp/android/a3/n;)Landroidx/compose/foundation/text/selection/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->i()Landroidx/compose/foundation/text/selection/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/text/selection/g;->b(Lcom/yelp/android/a3/q1;Landroidx/compose/foundation/text/selection/d;Landroidx/compose/foundation/text/selection/e$a;)Landroidx/compose/foundation/text/selection/e$a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    move-object v3, v1

    .line 34
    move-object v1, v2

    .line 35
    move-object v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->h()Landroidx/compose/foundation/text/selection/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3, v1}, Landroidx/compose/foundation/text/selection/g;->b(Lcom/yelp/android/a3/q1;Landroidx/compose/foundation/text/selection/d;Landroidx/compose/foundation/text/selection/e$a;)Landroidx/compose/foundation/text/selection/e$a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    :goto_0
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->e()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 58
    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->e()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->COLLAPSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget v0, v2, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 70
    .line 71
    iget v1, v3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 72
    .line 73
    if-le v0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 79
    :goto_2
    new-instance v1, Landroidx/compose/foundation/text/selection/e;

    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;Z)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v2, 0x1

    .line 86
    iget-object v3, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 87
    .line 88
    iget-wide v4, v3, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 89
    .line 90
    iget-object v6, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 91
    .line 92
    iget-wide v7, v6, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 93
    .line 94
    cmp-long v4, v4, v7

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    iget v3, v3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 99
    .line 100
    iget v4, v6, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    move v3, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_3
    move v3, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    iget-boolean v4, v1, Landroidx/compose/foundation/text/selection/e;->c:Z

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move-object v5, v6

    .line 115
    :goto_4
    iget v5, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    if-eqz v4, :cond_9

    .line 121
    .line 122
    move-object v3, v6

    .line 123
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->k()Landroidx/compose/foundation/text/selection/d;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v4, v4, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 130
    .line 131
    iget-object v4, v4, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 132
    .line 133
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v3, v3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 140
    .line 141
    if-eq v4, v3, :cond_a

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    new-instance v3, Lcom/yelp/android/j72/a0;

    .line 145
    .line 146
    invoke-direct {v3}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, v3, Lcom/yelp/android/j72/a0;->a:Z

    .line 150
    .line 151
    new-instance v4, Lcom/yelp/android/a3/s1;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/a3/s1;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v4}, Lcom/yelp/android/a3/q1;->m(Lcom/yelp/android/i72/l;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v3, v3, Lcom/yelp/android/j72/a0;->a:Z

    .line 161
    .line 162
    :goto_5
    if-nez v3, :cond_b

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_b
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->d()Landroidx/compose/foundation/text/selection/d;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 173
    .line 174
    iget-object v3, v3, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 175
    .line 176
    iget-object v3, v3, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->b()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-gt v4, v2, :cond_15

    .line 183
    .line 184
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->g()Landroidx/compose/foundation/text/selection/e;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_15

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_c

    .line 195
    .line 196
    move v3, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move v3, v0

    .line 199
    :goto_6
    if-eqz v3, :cond_d

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_d
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->d()Landroidx/compose/foundation/text/selection/d;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v3, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 210
    .line 211
    iget-object v4, v4, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 212
    .line 213
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget v5, v3, Landroidx/compose/foundation/text/selection/d;->c:I

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v7, 0x2

    .line 222
    const/4 v8, 0x0

    .line 223
    if-nez v5, :cond_f

    .line 224
    .line 225
    invoke-static {v0, v4}, Lcom/yelp/android/p2/i2;->b(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->c()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 236
    .line 237
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v1, p1, v8, v2, v7}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_8

    .line 246
    :cond_e
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 247
    .line 248
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v1, v8, p1, v0, v2}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_8

    .line 257
    :cond_f
    if-ne v5, v6, :cond_11

    .line 258
    .line 259
    invoke-static {v6, v4}, Lcom/yelp/android/p2/i2;->c(ILjava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->c()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 270
    .line 271
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v1, p1, v8, v0, v7}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_8

    .line 280
    :cond_10
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 281
    .line 282
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v1, v8, p1, v2, v2}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->g()Landroidx/compose/foundation/text/selection/e;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_12

    .line 296
    .line 297
    iget-boolean v6, v6, Landroidx/compose/foundation/text/selection/e;->c:Z

    .line 298
    .line 299
    if-ne v6, v2, :cond_12

    .line 300
    .line 301
    move v0, v2

    .line 302
    :cond_12
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->c()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    xor-int/2addr v6, v0

    .line 307
    if-eqz v6, :cond_13

    .line 308
    .line 309
    invoke-static {v5, v4}, Lcom/yelp/android/p2/i2;->c(ILjava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto :goto_7

    .line 314
    :cond_13
    invoke-static {v5, v4}, Lcom/yelp/android/p2/i2;->b(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    :goto_7
    invoke-interface {p1}, Lcom/yelp/android/a3/q1;->c()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_14

    .line 323
    .line 324
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 325
    .line 326
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {v1, p1, v8, v0, v7}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_8

    .line 335
    :cond_14
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 336
    .line 337
    invoke-static {p1, v3, v4}, Landroidx/compose/foundation/text/selection/g;->d(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/d;I)Landroidx/compose/foundation/text/selection/e$a;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {v1, v8, p1, v0, v2}, Landroidx/compose/foundation/text/selection/e;->a(Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;ZI)Landroidx/compose/foundation/text/selection/e;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_15
    :goto_8
    return-object v1
.end method
