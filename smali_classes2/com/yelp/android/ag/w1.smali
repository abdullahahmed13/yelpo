.class public final Lcom/yelp/android/ag/w1;
.super Ljava/lang/Object;
.source "DataCollector.java"

# interfaces
.implements Lcom/yelp/android/gr/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/c9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ag/w1;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/ag/w1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/yelp/android/ag/c5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/ag/c5;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/w1;->a:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ag/w1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/w1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/c9;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/w1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/wo/b0;->M0:Lcom/yelp/android/wo/d2;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v4, v6, v5}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 38
    .line 39
    const-string v1, "registerTriggerAsync failed with throwable"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/wo/b0;->K0:Lcom/yelp/android/wo/d2;

    .line 48
    .line 49
    invoke-virtual {v4, v6, v5}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/e;->m:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    instance-of v2, p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string v2, "garbage collected"

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v7, "ServiceUnavailableException"

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const-string v2, "READ_DEVICE_CONFIG"

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    const-string v2, "Background"

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iput-boolean v6, v1, Lcom/google/android/gms/measurement/internal/e;->m:Z

    .line 117
    .line 118
    :cond_3
    move v2, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v2, v5

    .line 121
    :goto_1
    sub-int/2addr v2, v6

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    if-eq v2, v6, :cond_6

    .line 125
    .line 126
    if-eq v2, v5, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    .line 148
    .line 149
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/wo/c3;->q()Landroid/util/SparseArray;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget v2, v0, Lcom/yelp/android/wo/c9;->c:I

    .line 161
    .line 162
    iget-wide v3, v0, Lcom/yelp/android/wo/c9;->b:J

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/yelp/android/wo/c3;->l(Landroid/util/SparseArray;)V

    .line 176
    .line 177
    .line 178
    iput v6, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget v0, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 192
    .line 193
    const/16 v2, 0x20

    .line 194
    .line 195
    if-le v0, v2, :cond_7

    .line 196
    .line 197
    iput v6, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget v4, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 268
    .line 269
    invoke-virtual {v0, v2, v5, v4, p1}, Lcom/yelp/android/wo/s2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget p1, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 273
    .line 274
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/e;->k:Lcom/yelp/android/wo/v5;

    .line 275
    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    new-instance v0, Lcom/yelp/android/wo/v5;

    .line 279
    .line 280
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/wo/v5;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/a5;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/e;->k:Lcom/yelp/android/wo/v5;

    .line 284
    .line 285
    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/e;->k:Lcom/yelp/android/wo/v5;

    .line 286
    .line 287
    mul-int/lit16 p1, p1, 0x3e8

    .line 288
    .line 289
    int-to-long v2, p1

    .line 290
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/wo/p;->b(J)V

    .line 291
    .line 292
    .line 293
    iget p1, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 294
    .line 295
    shl-int/2addr p1, v6

    .line 296
    iput p1, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c;->o()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string v4, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput v6, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ag/w1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/wo/c9;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/wo/c9;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ag/w1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/measurement/internal/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/wo/b0;->M0:Lcom/yelp/android/wo/d2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->q()Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v4, p1, Lcom/yelp/android/wo/c9;->c:I

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/yelp/android/wo/c9;->b:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Lcom/yelp/android/wo/c3;->l(Landroid/util/SparseArray;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, v1, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 66
    .line 67
    const-string v2, "Successfully registered trigger URI"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 86
    .line 87
    const-string v1, "registerTriggerAsync ran. uri"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
