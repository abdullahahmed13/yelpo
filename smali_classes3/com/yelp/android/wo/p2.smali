.class public final Lcom/yelp/android/wo/p2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yelp/android/wo/q2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/q2;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
    iput p2, p0, Lcom/yelp/android/wo/p2;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/p2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/p2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/wo/p2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/wo/p2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/yelp/android/wo/b5;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 17
    .line 18
    const-string v1, "Persisted config not initialized. Not logging error/warn"

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/wo/q2;->v()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 30
    .line 31
    iget-char v2, v1, Lcom/yelp/android/wo/q2;->c:C

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v2, :cond_6

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v3

    .line 83
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v2, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 102
    .line 103
    const-string v5, "My process not in the list of running processes"

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    monitor-exit v1

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v0

    .line 112
    :cond_4
    :goto_2
    iget-object v1, v1, Lcom/yelp/android/wo/f;->e:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 121
    .line 122
    const/16 v2, 0x43

    .line 123
    .line 124
    iput-char v2, v1, Lcom/yelp/android/wo/q2;->c:C

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 128
    .line 129
    const/16 v2, 0x63

    .line 130
    .line 131
    iput-char v2, v1, Lcom/yelp/android/wo/q2;->c:C

    .line 132
    .line 133
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 134
    .line 135
    iget-wide v5, v1, Lcom/yelp/android/wo/q2;->d:J

    .line 136
    .line 137
    const-wide/16 v7, 0x0

    .line 138
    .line 139
    cmp-long v2, v5, v7

    .line 140
    .line 141
    if-gez v2, :cond_7

    .line 142
    .line 143
    const-wide/32 v5, 0x19e10

    .line 144
    .line 145
    .line 146
    iput-wide v5, v1, Lcom/yelp/android/wo/q2;->d:J

    .line 147
    .line 148
    :cond_7
    const-string v1, "01VDIWEA?"

    .line 149
    .line 150
    iget v2, p0, Lcom/yelp/android/wo/p2;->a:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v2, p0, Lcom/yelp/android/wo/p2;->f:Lcom/yelp/android/wo/q2;

    .line 157
    .line 158
    iget-char v5, v2, Lcom/yelp/android/wo/q2;->c:C

    .line 159
    .line 160
    iget-wide v9, v2, Lcom/yelp/android/wo/q2;->d:J

    .line 161
    .line 162
    iget-object v2, p0, Lcom/yelp/android/wo/p2;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/yelp/android/wo/p2;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v11, p0, Lcom/yelp/android/wo/p2;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v12, p0, Lcom/yelp/android/wo/p2;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v4, v2, v6, v11, v12}, Lcom/yelp/android/wo/q2;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v11, "2"

    .line 177
    .line 178
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ":"

    .line 191
    .line 192
    invoke-static {v6, v1, v2}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/16 v5, 0x400

    .line 201
    .line 202
    if-le v2, v5, :cond_8

    .line 203
    .line 204
    iget-object v1, p0, Lcom/yelp/android/wo/p2;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->f:Lcom/yelp/android/wo/g3;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    iget-object v2, v0, Lcom/yelp/android/wo/g3;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v5, v0, Lcom/yelp/android/wo/g3;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v0, Lcom/yelp/android/wo/g3;->e:Lcom/yelp/android/wo/c3;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->h()V

    .line 221
    .line 222
    .line 223
    iget-object v9, v0, Lcom/yelp/android/wo/g3;->e:Lcom/yelp/android/wo/c3;

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-object v10, v0, Lcom/yelp/android/wo/g3;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v9, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    cmp-long v9, v9, v7

    .line 236
    .line 237
    if-nez v9, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/wo/g3;->a()V

    .line 240
    .line 241
    .line 242
    :cond_9
    if-nez v1, :cond_a

    .line 243
    .line 244
    const-string v1, ""

    .line 245
    .line 246
    :cond_a
    invoke-virtual {v6}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    cmp-long v0, v9, v7

    .line 255
    .line 256
    const-wide/16 v7, 0x1

    .line 257
    .line 258
    if-gtz v0, :cond_b

    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->u0()Ljava/security/SecureRandom;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    const-wide v13, 0x7fffffffffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long/2addr v11, v13

    .line 296
    add-long/2addr v9, v7

    .line 297
    div-long/2addr v13, v9

    .line 298
    cmp-long v0, v11, v13

    .line 299
    .line 300
    if-gez v0, :cond_c

    .line 301
    .line 302
    move v3, v4

    .line 303
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    :cond_d
    invoke-interface {v0, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 320
    .line 321
    .line 322
    :cond_e
    return-void
.end method
