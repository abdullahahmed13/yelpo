.class public final Lcom/yelp/android/p1/i;
.super Lcom/yelp/android/p1/f;
.source "LifecycleCameraController.java"


# instance fields
.field public I:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final m()Lcom/yelp/android/i0/h;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/i;->I:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    const-string v1, "CamLifecycleController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Lifecycle is not set."

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "CameraProvider is not ready."

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "CameraController"

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "Camera not initialized."

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v1, v2

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/p1/f;->r:Landroidx/camera/core/m$c;

    .line 41
    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 45
    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    new-array v9, v9, [Landroidx/camera/core/UseCase;

    .line 70
    .line 71
    aput-object v5, v9, v3

    .line 72
    .line 73
    aput-object v6, v9, v4

    .line 74
    .line 75
    aput-object v7, v9, v1

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    aput-object v8, v9, v5

    .line 79
    .line 80
    invoke-interface {v0, v9}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    new-instance v0, Lcom/yelp/android/i0/t1$a;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/yelp/android/i0/t1$a;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/yelp/android/i0/t1$a;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 96
    .line 97
    .line 98
    iget v5, p0, Lcom/yelp/android/p1/f;->b:I

    .line 99
    .line 100
    and-int/2addr v5, v4

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object v5, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 109
    .line 110
    .line 111
    iget v5, p0, Lcom/yelp/android/p1/f;->b:I

    .line 112
    .line 113
    and-int/2addr v1, v5

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/yelp/android/i0/t1$a;->a:Lcom/yelp/android/i0/u1;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/p1/f;->E:Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-object v7, v0, Lcom/yelp/android/i0/t1$a;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/yelp/android/i0/i;

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    xor-int/2addr v1, v4

    .line 157
    const-string v4, "UseCase must not be empty."

    .line 158
    .line 159
    invoke-static {v1, v4}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/yelp/android/i0/i;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v4, Lcom/yelp/android/i0/t1$a;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v4, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/yelp/android/kd2/b;->a(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    new-instance v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-static {v10}, Lcom/yelp/android/kd2/b;->a(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v10, "["

    .line 233
    .line 234
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v10, ", "

    .line 238
    .line 239
    invoke-static {v10, v9}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v9, "]"

    .line 247
    .line 248
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v9, " is not in the supported list "

    .line 256
    .line 257
    const-string v10, "."

    .line 258
    .line 259
    const-string v11, "Effects target "

    .line 260
    .line 261
    invoke-static {v11, v8, v9, v4, v10}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v5, v4}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    new-instance v1, Lcom/yelp/android/i0/t1;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/yelp/android/i0/t1$a;->a:Lcom/yelp/android/i0/u1;

    .line 272
    .line 273
    invoke-direct {v1, v0, v6, v7}, Lcom/yelp/android/i0/t1;-><init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    const-string v0, "PreviewView not attached to CameraController."

    .line 278
    .line 279
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :goto_5
    if-nez v1, :cond_a

    .line 285
    .line 286
    return-object v2

    .line 287
    :cond_a
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/yelp/android/p1/i;->I:Landroidx/lifecycle/LifecycleOwner;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/yelp/android/p1/f;->a:Lcom/yelp/android/i0/q;

    .line 292
    .line 293
    invoke-interface {v0, v2, v3, v1}, Lcom/yelp/android/p1/v;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i0/q;Lcom/yelp/android/i0/t1;)Lcom/yelp/android/f1/c;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    return-object v0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v2, "The selected camera does not support the enabled use cases. Please disable use case and/or select a different camera. e.g. #setVideoCaptureEnabled(false)"

    .line 302
    .line 303
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw v1
.end method
