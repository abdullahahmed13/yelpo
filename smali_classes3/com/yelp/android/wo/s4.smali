.class public final Lcom/yelp/android/wo/s4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/z;

.field public final synthetic b:Lcom/yelp/android/wo/m9;

.field public final synthetic c:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/s4;->a:Lcom/yelp/android/wo/z;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/s4;->b:Lcom/yelp/android/wo/m9;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/s4;->c:Lcom/yelp/android/wo/a4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/s4;->c:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/s4;->a:Lcom/yelp/android/wo/z;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/wo/z;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/wo/z;->b:Lcom/yelp/android/wo/y;

    .line 10
    .line 11
    const-string v5, "_cmp"

    .line 12
    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget-object v3, v4, Lcom/yelp/android/wo/y;->a:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v4, "_cis"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "referrer broadcast"

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const-string v4, "referrer API"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 57
    .line 58
    const-string v4, "Event has been filtered "

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/wo/z;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/yelp/android/wo/z;

    .line 68
    .line 69
    iget-object v8, v2, Lcom/yelp/android/wo/z;->b:Lcom/yelp/android/wo/y;

    .line 70
    .line 71
    iget-object v9, v2, Lcom/yelp/android/wo/z;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v10, v2, Lcom/yelp/android/wo/z;->d:J

    .line 74
    .line 75
    const-string v7, "_cmpx"

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/wo/z;-><init>(Ljava/lang/String;Lcom/yelp/android/wo/y;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    move-object v2, v6

    .line 81
    :cond_2
    :goto_0
    iget-object v3, v2, Lcom/yelp/android/wo/z;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 84
    .line 85
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/h;->g:Lcom/yelp/android/wo/v9;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/yelp/android/wo/s4;->b:Lcom/yelp/android/wo/m9;

    .line 91
    .line 92
    iget-object v7, v6, Lcom/yelp/android/wo/m9;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/yelp/android/u1/a;

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfr$zzd;

    .line 109
    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfr$zzd;->zza()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 125
    .line 126
    const-string v8, "EES config found for"

    .line 127
    .line 128
    invoke-virtual {v4, v8, v7}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/yelp/android/wo/n3;

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzb;

    .line 151
    .line 152
    :goto_1
    if-nez v4, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 159
    .line 160
    const-string v3, "EES not loaded for"

    .line 161
    .line 162
    invoke-virtual {v1, v3, v7}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    :try_start_0
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v2, Lcom/yelp/android/wo/z;->b:Lcom/yelp/android/wo/y;

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/yelp/android/wo/y;->w0()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/4 v8, 0x1

    .line 179
    invoke-static {v7, v8}, Lcom/yelp/android/wo/v9;->B(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Lcom/yelp/android/wo/d5;->c:[Ljava/lang/String;

    .line 184
    .line 185
    sget-object v9, Lcom/yelp/android/wo/d5;->a:[Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v8, v9}, Lcom/yelp/android/wo/z6;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v8, :cond_7

    .line 192
    .line 193
    move-object v8, v3

    .line 194
    :cond_7
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzad;

    .line 195
    .line 196
    iget-wide v10, v2, Lcom/yelp/android/wo/z;->d:J

    .line 197
    .line 198
    invoke-direct {v9, v8, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/zzad;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Lcom/google/android/gms/internal/measurement/zzad;)Z

    .line 202
    .line 203
    .line 204
    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_2

    .line 206
    :catch_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v7, v7, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 211
    .line 212
    const-string v8, "EES error. appId, eventName"

    .line 213
    .line 214
    iget-object v9, v6, Lcom/yelp/android/wo/m9;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v7, v9, v8, v3}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    :goto_2
    if-nez v7, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 227
    .line 228
    const-string v4, "EES was not applied to event"

    .line 229
    .line 230
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzb;->zzd()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 248
    .line 249
    const-string v7, "EES edited event"

    .line 250
    .line 251
    invoke-virtual {v2, v7, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzb()Lcom/google/android/gms/internal/measurement/zzad;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Lcom/yelp/android/wo/v9;->w(Lcom/google/android/gms/internal/measurement/zzad;)Lcom/yelp/android/wo/z;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzb;->zzc()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzc()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzad;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 311
    .line 312
    const-string v7, "EES logging created event"

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzad;->zzb()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lcom/yelp/android/wo/v9;->w(Lcom/google/android/gms/internal/measurement/zzad;)Lcom/yelp/android/wo/z;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    :goto_5
    return-void

    .line 333
    :cond_b
    :goto_6
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/wo/a4;->P1(Lcom/yelp/android/wo/z;Lcom/yelp/android/wo/m9;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method
