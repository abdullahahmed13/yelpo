.class public final Lcom/yelp/android/o0/t0;
.super Ljava/lang/Object;
.source "TakePictureManagerImpl.java"

# interfaces
.implements Lcom/yelp/android/o0/o0;
.implements Landroidx/camera/core/h$a;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lcom/yelp/android/o0/y;

.field public c:Lcom/yelp/android/o0/z;

.field public d:Lcom/yelp/android/o0/n0;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/o0/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/o0/t0;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/o0/t0;->f:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/o0/t0;->b:Lcom/yelp/android/o0/y;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/o0/t0;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 5
    .line 6
    const-string v1, "Camera is closed."

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/o0/t0;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/o0/z0;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/yelp/android/o0/u0;

    .line 35
    .line 36
    invoke-direct {v6, v4, v0}, Lcom/yelp/android/o0/u0;-><init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/ImageCaptureException;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/o0/t0;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/o0/n0;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lcom/yelp/android/o0/n0;->d:Lcom/yelp/android/i6/b$d;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, v3, Lcom/yelp/android/o0/n0;->g:Z

    .line 91
    .line 92
    iget-object v5, v3, Lcom/yelp/android/o0/n0;->i:Lcom/yelp/android/t0/b;

    .line 93
    .line 94
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lcom/yelp/android/t0/b;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Lcom/yelp/android/o0/n0;->e:Lcom/yelp/android/i6/b$a;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lcom/yelp/android/o0/n0;->f:Lcom/yelp/android/i6/b$a;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lcom/yelp/android/o0/u0;

    .line 120
    .line 121
    invoke-direct {v5, v3, v0}, Lcom/yelp/android/o0/u0;-><init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/ImageCaptureException;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "TakePictureManagerImpl"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->d:Lcom/yelp/android/o0/n0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 18
    .line 19
    const-string v2, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v1, Lcom/yelp/android/o0/t0;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 30
    .line 31
    const-string v2, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/o0/z;->c:Lcom/yelp/android/o0/u;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/o0/u;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "TakePictureManagerImpl"

    .line 54
    .line 55
    const-string v2, "Too many acquire images. Close image to be able to process next."

    .line 56
    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->a:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lcom/yelp/android/o0/z0;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    const-string v0, "TakePictureManagerImpl"

    .line 73
    .line 74
    const-string v2, "No new request."

    .line 75
    .line 76
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v5, Lcom/yelp/android/o0/n0;

    .line 81
    .line 82
    invoke-direct {v5, v4, v1}, Lcom/yelp/android/o0/n0;-><init>(Lcom/yelp/android/o0/z0;Lcom/yelp/android/o0/t0;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->d:Lcom/yelp/android/o0/n0;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move v0, v9

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v0, v8

    .line 94
    :goto_0
    xor-int/2addr v0, v9

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v1, Lcom/yelp/android/o0/t0;->d:Lcom/yelp/android/o0/n0;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v5, Lcom/yelp/android/o0/n0;->c:Lcom/yelp/android/i6/b$d;

    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/o0/p0;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcom/yelp/android/o0/p0;-><init>(Lcom/yelp/android/o0/t0;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->e:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v5, Lcom/yelp/android/o0/n0;->d:Lcom/yelp/android/i6/b$d;

    .line 127
    .line 128
    new-instance v2, Lcom/yelp/android/o0/q0;

    .line 129
    .line 130
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/o0/q0;-><init>(Lcom/yelp/android/o0/t0;Lcom/yelp/android/o0/n0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 141
    .line 142
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v5, Lcom/yelp/android/o0/n0;->c:Lcom/yelp/android/i6/b$d;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/yelp/android/o0/z;->a:Landroidx/camera/core/impl/p;

    .line 154
    .line 155
    new-instance v3, Landroidx/camera/core/impl/l$a;

    .line 156
    .line 157
    invoke-direct {v3}, Landroidx/camera/core/impl/l$a;-><init>()V

    .line 158
    .line 159
    .line 160
    new-array v7, v9, [Landroidx/camera/core/impl/l;

    .line 161
    .line 162
    aput-object v3, v7, v8

    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/i0/v;

    .line 165
    .line 166
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-direct {v3, v7}, Lcom/yelp/android/i0/v;-><init>(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroidx/camera/core/impl/p;->Q:Landroidx/camera/core/impl/d;

    .line 174
    .line 175
    invoke-interface {v2, v7, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v3, v2

    .line 180
    check-cast v3, Lcom/yelp/android/p0/j0;

    .line 181
    .line 182
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget v7, Lcom/yelp/android/o0/z;->f:I

    .line 186
    .line 187
    add-int/lit8 v2, v7, 0x1

    .line 188
    .line 189
    sput v2, Lcom/yelp/android/o0/z;->f:I

    .line 190
    .line 191
    iget-object v2, v0, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 192
    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v3}, Lcom/yelp/android/p0/j0;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    check-cast v12, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_f

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Landroidx/camera/core/impl/l;

    .line 230
    .line 231
    new-instance v14, Landroidx/camera/core/impl/k$a;

    .line 232
    .line 233
    invoke-direct {v14}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v15, v0, Lcom/yelp/android/o0/z;->b:Landroidx/camera/core/impl/k;

    .line 237
    .line 238
    move/from16 v16, v8

    .line 239
    .line 240
    iget v8, v15, Landroidx/camera/core/impl/k;->c:I

    .line 241
    .line 242
    iput v8, v14, Landroidx/camera/core/impl/k$a;->c:I

    .line 243
    .line 244
    iget-object v8, v15, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 245
    .line 246
    invoke-virtual {v14, v8}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->k()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v14, v8}, Landroidx/camera/core/impl/k$a;->a(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v2, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 257
    .line 258
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v8}, Landroidx/camera/core/impl/k$a;->d(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 262
    .line 263
    .line 264
    iget v8, v2, Lcom/yelp/android/o0/b;->g:I

    .line 265
    .line 266
    iget-object v15, v2, Lcom/yelp/android/o0/b;->h:Ljava/util/ArrayList;

    .line 267
    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-le v0, v9, :cond_5

    .line 275
    .line 276
    iget-object v0, v2, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    invoke-virtual {v14, v0}, Landroidx/camera/core/impl/k$a;->d(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    iget-object v0, v2, Lcom/yelp/android/o0/u$b;->e:Lcom/yelp/android/p0/w0;

    .line 284
    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move/from16 v9, v16

    .line 289
    .line 290
    :goto_2
    if-eqz v9, :cond_7

    .line 291
    .line 292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v0}, Landroidx/camera/core/impl/k$a;->d(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iput-boolean v9, v14, Landroidx/camera/core/impl/k$a;->d:Z

    .line 299
    .line 300
    invoke-static {v8}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    const/16 v0, 0x20

    .line 307
    .line 308
    if-ne v8, v0, :cond_8

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    move-object/from16 v18, v3

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    :goto_3
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 315
    .line 316
    sget-object v8, Lcom/yelp/android/w0/b;->a:Lcom/yelp/android/bp/b0;

    .line 317
    .line 318
    invoke-virtual {v8, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    sget-object v0, Landroidx/camera/core/impl/k;->i:Landroidx/camera/core/impl/d;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    sget-object v0, Landroidx/camera/core/impl/k;->i:Landroidx/camera/core/impl/d;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->h()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    iget-object v9, v14, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 340
    .line 341
    invoke-virtual {v9, v0, v8}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    sget-object v0, Landroidx/camera/core/impl/k;->j:Landroidx/camera/core/impl/d;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->f()Lcom/yelp/android/i0/n0$e;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_b

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_5

    .line 354
    :cond_b
    move/from16 v8, v16

    .line 355
    .line 356
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->c()Landroid/graphics/Rect;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    iget-object v3, v2, Lcom/yelp/android/o0/b;->f:Landroid/util/Size;

    .line 363
    .line 364
    invoke-static {v9, v3}, Lcom/yelp/android/r0/s;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v8, :cond_d

    .line 369
    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->b()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_c

    .line 377
    .line 378
    const/16 v3, 0x64

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    const/16 v3, 0x5f

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_d
    invoke-virtual {v4}, Lcom/yelp/android/o0/z0;->e()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v8, v14, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 393
    .line 394
    invoke-virtual {v8, v0, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_7
    invoke-interface {v13}, Landroidx/camera/core/impl/l;->a()Landroidx/camera/core/impl/k;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v0, v0, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 402
    .line 403
    invoke-virtual {v14, v0}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v3, v14, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 411
    .line 412
    iget-object v3, v3, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 413
    .line 414
    invoke-virtual {v3, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    iget-object v0, v14, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 418
    .line 419
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 420
    .line 421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iget-object v0, v0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 426
    .line 427
    invoke-virtual {v0, v3, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v0, v2, Lcom/yelp/android/o0/u$b;->a:Lcom/yelp/android/p0/o;

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/4 v8, 0x1

    .line 440
    if-le v0, v8, :cond_e

    .line 441
    .line 442
    iget-object v0, v2, Lcom/yelp/android/o0/u$b;->b:Lcom/yelp/android/p0/o;

    .line 443
    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    invoke-virtual {v14, v0}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    invoke-virtual {v14}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move v9, v8

    .line 457
    move/from16 v8, v16

    .line 458
    .line 459
    move-object/from16 v0, v17

    .line 460
    .line 461
    move-object/from16 v3, v18

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_f
    move-object/from16 v18, v3

    .line 466
    .line 467
    move/from16 v16, v8

    .line 468
    .line 469
    move v8, v9

    .line 470
    new-instance v0, Lcom/yelp/android/fk/f;

    .line 471
    .line 472
    invoke-direct {v0, v10, v5}, Lcom/yelp/android/fk/f;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/o0/n0;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lcom/yelp/android/o0/l0;

    .line 476
    .line 477
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/o0/l0;-><init>(Lcom/yelp/android/p0/j0;Lcom/yelp/android/o0/z0;Lcom/yelp/android/o0/n0;Lcom/yelp/android/gr/k;I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 486
    .line 487
    .line 488
    iget-object v3, v3, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 489
    .line 490
    iget-object v3, v3, Lcom/yelp/android/o0/b;->l:Lcom/yelp/android/z0/o;

    .line 491
    .line 492
    invoke-virtual {v3, v2}, Lcom/yelp/android/z0/o;->accept(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 496
    .line 497
    .line 498
    iget-object v2, v1, Lcom/yelp/android/o0/t0;->b:Lcom/yelp/android/o0/y;

    .line 499
    .line 500
    check-cast v2, Lcom/yelp/android/i0/n0$a;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/yelp/android/i0/n0$a;->a:Lcom/yelp/android/i0/n0;

    .line 503
    .line 504
    iget-object v3, v2, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 505
    .line 506
    monitor-enter v3

    .line 507
    :try_start_0
    iget-object v4, v2, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-eqz v4, :cond_10

    .line 514
    .line 515
    monitor-exit v3

    .line 516
    goto :goto_8

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    goto :goto_a

    .line 519
    :cond_10
    iget-object v4, v2, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/yelp/android/i0/n0;->I()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    :goto_8
    iget-object v2, v1, Lcom/yelp/android/o0/t0;->b:Lcom/yelp/android/o0/y;

    .line 534
    .line 535
    check-cast v2, Lcom/yelp/android/i0/n0$a;

    .line 536
    .line 537
    iget-object v2, v2, Lcom/yelp/android/i0/n0$a;->a:Lcom/yelp/android/i0/n0;

    .line 538
    .line 539
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget v4, v2, Lcom/yelp/android/i0/n0;->q:I

    .line 547
    .line 548
    iget v2, v2, Lcom/yelp/android/i0/n0;->s:I

    .line 549
    .line 550
    invoke-interface {v3, v4, v10, v2}, Landroidx/camera/core/impl/CameraControlInternal;->k(ILjava/util/ArrayList;I)Lcom/yelp/android/gr/k;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v3, Lcom/yelp/android/i0/m0;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    new-instance v6, Lcom/yelp/android/bp/c0;

    .line 564
    .line 565
    invoke-direct {v6, v3}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v6, v4}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lcom/yelp/android/o0/s0;

    .line 573
    .line 574
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/o0/s0;-><init>(Lcom/yelp/android/o0/t0;Lcom/yelp/android/fk/f;)V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v4, Lcom/yelp/android/t0/l$b;

    .line 582
    .line 583
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v4, v0}, Lcom/yelp/android/t0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 590
    .line 591
    .line 592
    iget-object v0, v5, Lcom/yelp/android/o0/n0;->i:Lcom/yelp/android/t0/b;

    .line 593
    .line 594
    if-nez v0, :cond_11

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_11
    move/from16 v8, v16

    .line 598
    .line 599
    :goto_9
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 600
    .line 601
    invoke-static {v8, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v5, Lcom/yelp/android/o0/n0;->i:Lcom/yelp/android/t0/b;

    .line 605
    .line 606
    return-void

    .line 607
    :goto_a
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 608
    throw v0
.end method

.method public final g(Landroidx/camera/core/h;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o0/r0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/o0/r0;-><init>(Lcom/yelp/android/o0/t0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
