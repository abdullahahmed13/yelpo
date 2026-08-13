.class public final Lcom/yelp/android/ud/f1$b;
.super Lcom/yelp/android/ac/b;
.source "WorkSpecDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ud/f1;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/b;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/ud/f0;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p2, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/ud/m1;->i(Landroidx/work/WorkInfo$State;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-interface {p1, v4, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    iget-object v3, p2, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    iget-object v3, p2, Lcom/yelp/android/ud/f0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroidx/work/b;->b:Landroidx/work/b;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/lc/d;->p(I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p2, Lcom/yelp/android/ud/f0;->f:Landroidx/work/b;

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/lc/d;->p(I[B)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->g:J

    .line 61
    .line 62
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->h:J

    .line 68
    .line 69
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->i:J

    .line 75
    .line 76
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 77
    .line 78
    .line 79
    iget v2, p2, Lcom/yelp/android/ud/f0;->k:I

    .line 80
    .line 81
    int-to-long v2, v2

    .line 82
    const/16 v5, 0xa

    .line 83
    .line 84
    invoke-interface {p1, v5, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p2, Lcom/yelp/android/ud/f0;->l:Landroidx/work/BackoffPolicy;

    .line 88
    .line 89
    const-string v3, "backoffPolicy"

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/ud/m1$a;->b:[I

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    aget v2, v3, v2

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-eq v2, v1, :cond_1

    .line 104
    .line 105
    if-ne v2, v4, :cond_0

    .line 106
    .line 107
    move v2, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_1
    move v2, v3

    .line 116
    :goto_0
    const/16 v5, 0xb

    .line 117
    .line 118
    int-to-long v6, v2

    .line 119
    invoke-interface {p1, v5, v6, v7}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->m:J

    .line 125
    .line 126
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0xd

    .line 130
    .line 131
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->n:J

    .line 132
    .line 133
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0xe

    .line 137
    .line 138
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->o:J

    .line 139
    .line 140
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    iget-wide v5, p2, Lcom/yelp/android/ud/f0;->p:J

    .line 146
    .line 147
    invoke-interface {p1, v2, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, p2, Lcom/yelp/android/ud/f0;->q:Z

    .line 151
    .line 152
    const/16 v5, 0x10

    .line 153
    .line 154
    int-to-long v6, v2

    .line 155
    invoke-interface {p1, v5, v6, v7}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p2, Lcom/yelp/android/ud/f0;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 159
    .line 160
    const-string v5, "policy"

    .line 161
    .line 162
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lcom/yelp/android/ud/m1$a;->d:[I

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    aget v2, v5, v2

    .line 172
    .line 173
    if-eq v2, v1, :cond_3

    .line 174
    .line 175
    if-ne v2, v4, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_3
    move v1, v3

    .line 185
    :goto_1
    const/16 v2, 0x11

    .line 186
    .line 187
    int-to-long v3, v1

    .line 188
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 189
    .line 190
    .line 191
    iget v1, p2, Lcom/yelp/android/ud/f0;->s:I

    .line 192
    .line 193
    int-to-long v1, v1

    .line 194
    const/16 v3, 0x12

    .line 195
    .line 196
    invoke-interface {p1, v3, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 197
    .line 198
    .line 199
    iget v1, p2, Lcom/yelp/android/ud/f0;->t:I

    .line 200
    .line 201
    int-to-long v1, v1

    .line 202
    const/16 v3, 0x13

    .line 203
    .line 204
    invoke-interface {p1, v3, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x14

    .line 208
    .line 209
    iget-wide v2, p2, Lcom/yelp/android/ud/f0;->u:J

    .line 210
    .line 211
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 212
    .line 213
    .line 214
    iget v1, p2, Lcom/yelp/android/ud/f0;->v:I

    .line 215
    .line 216
    int-to-long v1, v1

    .line 217
    const/16 v3, 0x15

    .line 218
    .line 219
    invoke-interface {p1, v3, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 220
    .line 221
    .line 222
    iget v1, p2, Lcom/yelp/android/ud/f0;->w:I

    .line 223
    .line 224
    int-to-long v1, v1

    .line 225
    const/16 v3, 0x16

    .line 226
    .line 227
    invoke-interface {p1, v3, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p2, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v2, 0x17

    .line 233
    .line 234
    if-nez v1, :cond_4

    .line 235
    .line 236
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->r(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v1, p2, Lcom/yelp/android/ud/f0;->y:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const/4 v1, 0x0

    .line 257
    :goto_3
    const/16 v2, 0x18

    .line 258
    .line 259
    if-nez v1, :cond_6

    .line 260
    .line 261
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->r(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    int-to-long v3, v1

    .line 270
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object p2, p2, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 274
    .line 275
    iget-object v1, p2, Lcom/yelp/android/md/c;->a:Landroidx/work/NetworkType;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/yelp/android/ud/m1;->g(Landroidx/work/NetworkType;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/16 v2, 0x19

    .line 282
    .line 283
    int-to-long v3, v1

    .line 284
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p2, Lcom/yelp/android/md/c;->b:Lcom/yelp/android/vd/p;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/yelp/android/ud/m1;->b(Lcom/yelp/android/vd/p;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/16 v2, 0x1a

    .line 294
    .line 295
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/lc/d;->p(I[B)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, p2, Lcom/yelp/android/md/c;->c:Z

    .line 299
    .line 300
    const/16 v2, 0x1b

    .line 301
    .line 302
    int-to-long v3, v1

    .line 303
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 304
    .line 305
    .line 306
    iget-boolean v1, p2, Lcom/yelp/android/md/c;->d:Z

    .line 307
    .line 308
    const/16 v2, 0x1c

    .line 309
    .line 310
    int-to-long v3, v1

    .line 311
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 312
    .line 313
    .line 314
    iget-boolean v1, p2, Lcom/yelp/android/md/c;->e:Z

    .line 315
    .line 316
    const/16 v2, 0x1d

    .line 317
    .line 318
    int-to-long v3, v1

    .line 319
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, p2, Lcom/yelp/android/md/c;->f:Z

    .line 323
    .line 324
    const/16 v2, 0x1e

    .line 325
    .line 326
    int-to-long v3, v1

    .line 327
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 328
    .line 329
    .line 330
    const/16 v1, 0x1f

    .line 331
    .line 332
    iget-wide v2, p2, Lcom/yelp/android/md/c;->g:J

    .line 333
    .line 334
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x20

    .line 338
    .line 339
    iget-wide v2, p2, Lcom/yelp/android/md/c;->h:J

    .line 340
    .line 341
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 342
    .line 343
    .line 344
    iget-object p2, p2, Lcom/yelp/android/md/c;->i:Ljava/util/Set;

    .line 345
    .line 346
    invoke-static {p2}, Lcom/yelp/android/ud/m1;->h(Ljava/util/Set;)[B

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    const/16 v1, 0x21

    .line 351
    .line 352
    invoke-interface {p1, v1, p2}, Lcom/yelp/android/lc/d;->p(I[B)V

    .line 353
    .line 354
    .line 355
    const/16 p2, 0x22

    .line 356
    .line 357
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
