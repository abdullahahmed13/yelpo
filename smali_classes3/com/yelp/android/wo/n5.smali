.class public final synthetic Lcom/yelp/android/wo/n5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/e;

.field public synthetic b:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/n5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wo/n5;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/e;->v:Lcom/yelp/android/wo/j6;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v4

    .line 12
    check-cast v9, Lcom/yelp/android/wo/v3;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v13, v2

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/yelp/android/wo/c3;->z:Lcom/yelp/android/wo/e3;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yelp/android/wo/e3;->a()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v12, v9, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/wo/b0;->g1:Lcom/yelp/android/wo/d2;

    .line 37
    .line 38
    invoke-virtual {v12, v11, v5}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v13, v4

    .line 52
    :goto_0
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v15, v4

    .line 71
    check-cast v15, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    instance-of v5, v4, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    instance-of v5, v4, Ljava/lang/Long;

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    instance-of v5, v4, Ljava/lang/Double;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/yelp/android/wo/z9;->Q(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v5, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    move-object v6, v5

    .line 107
    const/16 v5, 0x1b

    .line 108
    .line 109
    move-object v7, v6

    .line 110
    const/4 v6, 0x0

    .line 111
    move-object/from16 v16, v7

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object/from16 v10, v16

    .line 115
    .line 116
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v10, v4

    .line 121
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 126
    .line 127
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 128
    .line 129
    invoke-virtual {v4, v15, v5, v10}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v10, v4

    .line 134
    invoke-static {v15}, Lcom/yelp/android/wo/z9;->l0(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 145
    .line 146
    const-string v5, "Invalid default event parameter name. Name"

    .line 147
    .line 148
    invoke-virtual {v4, v5, v15}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-nez v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v13, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v5, 0x1f4

    .line 166
    .line 167
    const-string v6, "param"

    .line 168
    .line 169
    invoke-virtual {v4, v6, v5, v15, v10}, Lcom/yelp/android/wo/z9;->S(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v13, v15, v10}, Lcom/yelp/android/wo/z9;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const v5, 0xc02a560

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/yelp/android/wo/z9;->Y(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    const/16 v4, 0x64

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const/16 v4, 0x19

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v13}, Landroid/os/BaseBundle;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-gt v5, v4, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    new-instance v5, Ljava/util/TreeSet;

    .line 212
    .line 213
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/4 v6, 0x0

    .line 225
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_b

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    if-le v6, v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v13, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/16 v5, 0x1a

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 262
    .line 263
    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->z:Lcom/yelp/android/wo/e3;

    .line 273
    .line 274
    invoke-virtual {v1, v13}, Lcom/yelp/android/wo/e3;->b(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    iget-object v1, v9, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 284
    .line 285
    sget-object v2, Lcom/yelp/android/wo/b0;->e1:Lcom/yelp/android/wo/d2;

    .line 286
    .line 287
    invoke-virtual {v1, v11, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    return-void

    .line 295
    :cond_d
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lcom/yelp/android/wo/v7;

    .line 311
    .line 312
    invoke-direct {v3, v1, v2, v13}, Lcom/yelp/android/wo/v7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
