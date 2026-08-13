.class public final synthetic Lcom/yelp/android/pi0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pi0/z;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v11, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_14

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/pi0/z;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0, v11, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v2, v11, v1}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const p1, -0x6a16b442

    .line 60
    .line 61
    .line 62
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    invoke-static {p2, v1, p1, v11}, Lcom/yelp/android/qi0/u0;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->m()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    const v0, -0x6a143d1e

    .line 77
    .line 78
    .line 79
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 90
    .line 91
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v4, Lcom/yelp/android/kk0/j;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-direct {v4, p1, v3}, Lcom/yelp/android/kk0/j;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v3, v6

    .line 125
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    if-ne v6, v5, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v6, Lcom/yelp/android/ig/i;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v6, v3, p1, v2}, Lcom/yelp/android/ig/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    move-object v3, v6

    .line 143
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    or-int/2addr v6, v7

    .line 154
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-ne v7, v5, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v7, Lcom/yelp/android/bj0/c0;

    .line 163
    .line 164
    const/4 v6, 0x3

    .line 165
    invoke-direct {v7, v6, p1, v2}, Lcom/yelp/android/bj0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 172
    .line 173
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v6, v8

    .line 182
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    if-ne v8, v5, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v8, Lcom/yelp/android/pi0/s;

    .line 191
    .line 192
    invoke-direct {v8, p1, v2}, Lcom/yelp/android/pi0/s;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;Lcom/yelp/android/l3/w4;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 199
    .line 200
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    or-int/2addr v6, v9

    .line 209
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    if-ne v9, v5, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v9, Lcom/yelp/android/pi0/t;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-direct {v9, v6, p1, v2}, Lcom/yelp/android/pi0/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    move-object v6, v9

    .line 227
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 228
    .line 229
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v2, :cond_c

    .line 238
    .line 239
    if-ne v9, v5, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v9, Lcom/yelp/android/bj0/l;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {v9, p1, v2}, Lcom/yelp/android/bj0/l;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 251
    .line 252
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-nez v2, :cond_e

    .line 261
    .line 262
    if-ne v10, v5, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v10, Lcom/yelp/android/j72/l0;

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    invoke-direct {v10, p1, v2}, Lcom/yelp/android/j72/l0;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 274
    .line 275
    invoke-interface {v11, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-nez v2, :cond_10

    .line 284
    .line 285
    if-ne v12, v5, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v12, Lcom/yelp/android/pi0/u;

    .line 288
    .line 289
    invoke-direct {v12, p1}, Lcom/yelp/android/pi0/u;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 296
    .line 297
    invoke-interface {v11, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez p1, :cond_12

    .line 306
    .line 307
    if-ne v2, v5, :cond_13

    .line 308
    .line 309
    :cond_12
    new-instance v2, Lcom/yelp/android/bj0/o;

    .line 310
    .line 311
    const/4 p1, 0x2

    .line 312
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/bj0/o;-><init>(ILcom/yelp/android/iz/k;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_13
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 319
    .line 320
    move-object v5, v8

    .line 321
    move-object v8, v10

    .line 322
    move-object v10, v2

    .line 323
    move-object v2, v4

    .line 324
    move-object v4, v7

    .line 325
    move-object v7, v9

    .line 326
    move-object v9, v12

    .line 327
    const/4 v12, 0x6

    .line 328
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/qi0/k0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/reznotifyme/m$a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->m()V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_14
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 336
    .line 337
    .line 338
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 339
    .line 340
    return-object p1
.end method
