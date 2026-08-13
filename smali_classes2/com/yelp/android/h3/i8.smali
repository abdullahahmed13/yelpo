.class public final synthetic Lcom/yelp/android/h3/i8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/i8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/i8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/i8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/i8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/g$m;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$m;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 23
    .line 24
    iput-object p1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v1

    .line 33
    :goto_0
    iput-object v3, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "getInstance(...)"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->o:Ljava/util/Calendar;

    .line 47
    .line 48
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v4, Lcom/yelp/android/ya1/v;->b:Z

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0xb

    .line 57
    .line 58
    iget v4, v4, Lcom/yelp/android/ya1/v;->d:I

    .line 59
    .line 60
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v5, 0x5

    .line 65
    iget v4, v4, Lcom/yelp/android/ya1/v;->d:I

    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    :goto_2
    iput-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->q:Ljava/text/SimpleDateFormat;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->r:Ljava/text/SimpleDateFormat;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$j;

    .line 97
    .line 98
    invoke-direct {v3, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$j;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget v3, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 109
    .line 110
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget v4, v4, Lcom/yelp/android/ya1/v;->f:I

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v4, v1

    .line 130
    :goto_3
    iget-object v5, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->k:Lcom/yelp/android/ya1/j;

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    iget v5, v5, Lcom/yelp/android/ya1/v;->e:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v5, v1

    .line 142
    :goto_4
    invoke-static {v3, v4, v5}, Lcom/yelp/android/p72/n;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const/4 v4, 0x1

    .line 154
    const/16 v5, 0x14

    .line 155
    .line 156
    invoke-static {v3, v4, v5}, Lcom/yelp/android/p72/n;->c(III)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    :goto_5
    iput v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 161
    .line 162
    iget-object v4, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    iput-wide v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 169
    .line 170
    iput v3, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 171
    .line 172
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 179
    .line 180
    invoke-virtual {v3, p1}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 192
    .line 193
    const-string v3, "EEE MMM dd"

    .line 194
    .line 195
    invoke-static {p1, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 203
    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    iget-object v4, v4, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 207
    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    :cond_9
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_a
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 215
    .line 216
    invoke-direct {v5, v3, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 220
    .line 221
    .line 222
    iput-object v5, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->m:Ljava/text/SimpleDateFormat;

    .line 223
    .line 224
    const/4 p1, 0x3

    .line 225
    invoke-static {p1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->n:Ljava/text/DateFormat;

    .line 233
    .line 234
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-wide v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->l:J

    .line 239
    .line 240
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$v;

    .line 244
    .line 245
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->m:Ljava/text/SimpleDateFormat;

    .line 246
    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v3, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$v;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$x;

    .line 264
    .line 265
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->n:Ljava/text/DateFormat;

    .line 266
    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {v3, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$x;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;

    .line 284
    .line 285
    iget v0, v0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->k:I

    .line 286
    .line 287
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$w;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    const/4 v7, 0x0

    .line 294
    const/4 v5, 0x1

    .line 295
    const/4 v3, 0x1

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->K(IZZII)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_b
    const-string p1, "timeFormatter"

    .line 305
    .line 306
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_c
    const-string p1, "dateFormatter"

    .line 311
    .line 312
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :pswitch_0
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;

    .line 317
    .line 318
    check-cast p1, Landroid/view/View;

    .line 319
    .line 320
    const-string v0, "it"

    .line 321
    .line 322
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lcom/yelp/android/l30/g$c;->a:Lcom/yelp/android/l30/g$c;

    .line 326
    .line 327
    invoke-virtual {v1, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 334
    .line 335
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 336
    .line 337
    sget-object v0, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 338
    .line 339
    sget-object v0, Lcom/yelp/android/i5/d0;->L:Lcom/yelp/android/i5/l0;

    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_2
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 348
    .line 349
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 350
    .line 351
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_d

    .line 356
    .line 357
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_d
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
