.class public final synthetic Landroidx/camera/camera2/internal/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/d;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/internal/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/d;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/internal/d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;

    .line 28
    .line 29
    iget-object v7, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/y;->e(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v7, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v7, v7, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->g()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-class v7, Landroidx/camera/core/m;

    .line 64
    .line 65
    if-ne v5, v7, :cond_0

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Use cases ["

    .line 80
    .line 81
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, ", "

    .line 85
    .line 86
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "] now DETACHED for camera"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 111
    .line 112
    iput-object v2, v1, Lcom/yelp/android/b0/z3;->e:Landroid/util/Rational;

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/camera/core/impl/y;->d()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 130
    .line 131
    iget-object v4, v1, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 132
    .line 133
    iget-boolean v5, v4, Lcom/yelp/android/b0/a6;->d:Z

    .line 134
    .line 135
    iput-boolean v3, v4, Lcom/yelp/android/b0/a6;->d:Z

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/yelp/android/b0/v;->z(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->N()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M()V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/camera/core/impl/y;->c()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/b0/v;->q()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/yelp/android/b0/v;->y(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B()Lcom/yelp/android/b0/e3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 177
    .line 178
    const-string v1, "Closing camera."

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    packed-switch v1, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v3, "close() ignored due to being in state: "

    .line 195
    .line 196
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_1
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->s()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 230
    .line 231
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 232
    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    :cond_5
    move v3, v6

    .line 244
    :cond_6
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->a()V

    .line 247
    .line 248
    .line 249
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->t()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 270
    .line 271
    if-nez v1, :cond_7

    .line 272
    .line 273
    move v3, v6

    .line 274
    :cond_7
    invoke-static {v3, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 290
    .line 291
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 292
    .line 293
    if-ne v1, v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D()V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_2
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
