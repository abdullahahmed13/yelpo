.class public final synthetic Lcom/yelp/android/rz1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

.field public final synthetic b:Ljava/util/Date;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/util/Date;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/f;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/f;->b:Ljava/util/Date;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/rz1/f;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rz1/f;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/va1/c;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 4
    .line 5
    const-string v0, "availability"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v1, "HH:mm"

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/rz1/f;->b:Ljava/util/Date;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p1, Lcom/yelp/android/va1/q;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/rz1/f;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 28
    .line 29
    iget v4, p0, Lcom/yelp/android/rz1/f;->c:I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/va1/h;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/va1/v;->a:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/yelp/android/va1/d;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/yelp/android/va1/r;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    iget-boolean v5, v3, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->u:Z

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/yelp/android/model/reservations/network/Reservation;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p1, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 81
    .line 82
    iput v4, p1, Lcom/yelp/android/ya1/r;->p:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/rz1/f;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3, p1, v0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->Z4(Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 92
    .line 93
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    const-string v5, "yyyy-MM-dd"

    .line 96
    .line 97
    invoke-direct {v0, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/va1/q;->b:Ljava/util/List;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz p1, :cond_c

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/va1/h;

    .line 115
    .line 116
    if-eqz p1, :cond_c

    .line 117
    .line 118
    iget-object v7, p1, Lcom/yelp/android/va1/v;->c:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/va1/v;->a:Ljava/util/List;

    .line 127
    .line 128
    if-eqz p1, :cond_c

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lcom/yelp/android/va1/d;

    .line 152
    .line 153
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 160
    .line 161
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    .line 163
    invoke-direct {v9, v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v8, Lcom/yelp/android/va1/r;->c:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    const-string v11, ":"

    .line 172
    .line 173
    filled-new-array {v11}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/4 v12, 0x6

    .line 178
    invoke-static {v8, v11, v10, v12}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/4 v12, 0x2

    .line 187
    if-lt v11, v12, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-object v8, v6

    .line 191
    :goto_1
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-static {v10, v8}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    invoke-static {v10}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object v10, v6

    .line 207
    :goto_2
    if-eqz v8, :cond_6

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    invoke-static {v11, v8}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    invoke-static {v8}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v8, v6

    .line 224
    :goto_3
    if-eqz v10, :cond_a

    .line 225
    .line 226
    if-nez v8, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 240
    .line 241
    .line 242
    const/16 v9, 0xb

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v11, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    const/16 v9, 0xc

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v11, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-nez v8, :cond_9

    .line 265
    .line 266
    :cond_8
    move-object v8, v1

    .line 267
    :cond_9
    new-instance v9, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 268
    .line 269
    invoke-direct {v9}, Lcom/yelp/android/model/reservations/network/Reservation;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v8, v9, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 273
    .line 274
    iput v4, v9, Lcom/yelp/android/ya1/r;->p:I

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    :goto_4
    move-object v9, v6

    .line 278
    :goto_5
    if-eqz v9, :cond_3

    .line 279
    .line 280
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/ChooseReservationFragment;

    .line 297
    .line 298
    invoke-direct {v4}, Lcom/yelp/android/ui/activities/reservations/ChooseReservationFragment;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v5, Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    const-string v7, "reservations"

    .line 310
    .line 311
    invoke-virtual {v5, v7, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    const-string v2, "desired_time"

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 321
    .line 322
    .line 323
    const-string v1, "business_id"

    .line 324
    .line 325
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p1, "reservation_provider"

    .line 329
    .line 330
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v0, Landroidx/fragment/app/a;

    .line 341
    .line 342
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 343
    .line 344
    .line 345
    const p1, 0x7f0a0549

    .line 346
    .line 347
    .line 348
    const-string v1, "choose_reservation_fragment"

    .line 349
    .line 350
    invoke-virtual {v0, p1, v4, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v6}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 357
    .line 358
    .line 359
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationMatches:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 360
    .line 361
    iput-object p1, v3, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->t:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->N7()V

    .line 364
    .line 365
    .line 366
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 367
    .line 368
    return-object p1
.end method
