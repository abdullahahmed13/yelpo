.class public final synthetic Lcom/yelp/android/wo/x6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/y6;

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Exception;

.field public synthetic d:[B

.field public synthetic e:Ljava/util/Map;


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/wo/x6;->a:Lcom/yelp/android/wo/y6;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/wo/x6;->b:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/wo/x6;->c:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/wo/x6;->d:[B

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/wo/y6;->b:Lcom/yelp/android/wo/y3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wo/y3;->a:Lcom/yelp/android/wo/v3;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 16
    .line 17
    const-string v6, "gad_source"

    .line 18
    .line 19
    const-string v7, "gbraid"

    .line 20
    .line 21
    const-string v8, "gclid"

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 24
    .line 25
    const-string v10, ""

    .line 26
    .line 27
    iget-object v11, v0, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 28
    .line 29
    const/16 v12, 0xc8

    .line 30
    .line 31
    if-eq v2, v12, :cond_0

    .line 32
    .line 33
    const/16 v12, 0xcc

    .line 34
    .line 35
    if-eq v2, v12, :cond_0

    .line 36
    .line 37
    const/16 v12, 0x130

    .line 38
    .line 39
    if-ne v2, v12, :cond_a

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_a

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/wo/v3;->h:Lcom/yelp/android/wo/c3;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->u:Lcom/yelp/android/wo/a3;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    array-length v2, v4

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "deeplink"

    .line 72
    .line 73
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v11, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 87
    .line 88
    const-string v2, "Deferred Deep Link is empty."

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v3, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v13, "timestamp"

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    invoke-virtual {v3, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    new-instance v3, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzov;->zza()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/4 v1, 0x0

    .line 127
    if-eqz v15, :cond_5

    .line 128
    .line 129
    sget-object v15, Lcom/yelp/android/wo/b0;->S0:Lcom/yelp/android/wo/d2;

    .line 130
    .line 131
    invoke-virtual {v5, v1, v15}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_5

    .line 136
    .line 137
    invoke-static {v9}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Lcom/yelp/android/wo/z9;->n0(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-nez v15, :cond_3

    .line 145
    .line 146
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v11, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 150
    .line 151
    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 152
    .line 153
    invoke-virtual {v0, v4, v1, v12, v2}, Lcom/yelp/android/wo/s2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-nez v15, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-static {v9}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v2}, Lcom/yelp/android/wo/z9;->n0(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v11, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 189
    .line 190
    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    .line 191
    .line 192
    invoke-virtual {v0, v4, v1, v2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzov;->zza()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    sget-object v6, Lcom/yelp/android/wo/b0;->S0:Lcom/yelp/android/wo/d2;

    .line 203
    .line 204
    invoke-virtual {v5, v1, v6}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "_cis"

    .line 211
    .line 212
    const-string v4, "ddp"

    .line 213
    .line 214
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 218
    .line 219
    const-string v1, "auto"

    .line 220
    .line 221
    const-string v4, "_cmp"

    .line 222
    .line 223
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v9, v2, v13, v14}, Lcom/yelp/android/wo/z9;->R(Ljava/lang/String;D)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    new-instance v0, Landroid/content/Intent;

    .line 242
    .line 243
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v9, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void

    .line 258
    :goto_1
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v11, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 262
    .line 263
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 264
    .line 265
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    :goto_2
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v11, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 273
    .line 274
    const-string v1, "Deferred Deep Link response empty."

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_a
    invoke-static {v11}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v11, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 284
    .line 285
    const-string v1, "Network Request for Deferred Deep Link failed. response, exception"

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
