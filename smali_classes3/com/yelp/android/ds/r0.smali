.class public final Lcom/yelp/android/ds/r0;
.super Ljava/lang/Object;
.source "MapUpdater.kt"

# interfaces
.implements Lcom/yelp/android/ds/i0;


# instance fields
.field public final a:Lcom/yelp/android/so/c;

.field public b:Lcom/yelp/android/ds/f0;

.field public c:Lcom/yelp/android/d6/d;

.field public d:Landroidx/compose/ui/unit/LayoutDirection;

.field public e:Lcom/yelp/android/ds/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/c;Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/f0;Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraPositionState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clickListeners"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "density"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "layoutDirection"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ds/r0;->a:Lcom/yelp/android/so/c;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/ds/r0;->c:Lcom/yelp/android/d6/d;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yelp/android/ds/r0;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/yelp/android/ds/a;->e(Lcom/yelp/android/so/c;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a;->e(Lcom/yelp/android/so/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAttached()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ds/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/l0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ds/r0;->a:Lcom/yelp/android/so/c;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/so/c;->n(Lcom/yelp/android/so/c$d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ds/m0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/m0;-><init>(Lcom/yelp/android/ds/r0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/so/c;->o(Lcom/yelp/android/so/c$e;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ds/n0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/n0;-><init>(Lcom/yelp/android/ds/r0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/so/c;->p(Lcom/yelp/android/so/c$f;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ds/o0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/o0;-><init>(Lcom/yelp/android/ds/r0;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 33
    .line 34
    :try_start_0
    new-instance v3, Lcom/yelp/android/so/v0;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/yelp/android/so/v0;-><init>(Lcom/yelp/android/ds/o0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->o1(Lcom/yelp/android/so/v0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->b:Lcom/yelp/android/l3/n2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/a61/c;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lcom/yelp/android/a61/c;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v3

    .line 62
    :goto_0
    invoke-virtual {v1, v4}, Lcom/yelp/android/so/c;->r(Lcom/yelp/android/so/c$h;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->c:Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/ds/p0;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/yelp/android/ds/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v1, v3

    .line 84
    :goto_1
    if-nez v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->Z(Lcom/yelp/android/so/j;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_f

    .line 92
    .line 93
    :cond_2
    new-instance v0, Lcom/yelp/android/so/j;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/yelp/android/so/j;-><init>(Lcom/yelp/android/ds/p0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0}, Lcom/yelp/android/to/b;->Z(Lcom/yelp/android/so/j;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->d:Lcom/yelp/android/l3/n2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/ds/q0;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lcom/yelp/android/ds/q0;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v1, v3

    .line 120
    :goto_3
    if-nez v1, :cond_4

    .line 121
    .line 122
    :try_start_2
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->a1(Lcom/yelp/android/so/l0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_1
    move-exception v0

    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :cond_4
    new-instance v0, Lcom/yelp/android/so/l0;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/yelp/android/so/l0;-><init>(Lcom/yelp/android/ds/q0;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v0}, Lcom/yelp/android/to/b;->a1(Lcom/yelp/android/so/l0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->e:Lcom/yelp/android/l3/n2;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/ds/q0;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/yelp/android/ds/q0;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object v1, v3

    .line 156
    :goto_5
    if-nez v1, :cond_6

    .line 157
    .line 158
    :try_start_3
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->b1(Lcom/yelp/android/so/j0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_6
    new-instance v0, Lcom/yelp/android/so/j0;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lcom/yelp/android/so/j0;-><init>(Lcom/yelp/android/ds/q0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v0}, Lcom/yelp/android/to/b;->b1(Lcom/yelp/android/so/j0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 171
    .line 172
    .line 173
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->f:Lcom/yelp/android/l3/n2;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    new-instance v1, Lcom/yelp/android/ds/p0;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lcom/yelp/android/ds/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    move-object v1, v3

    .line 192
    :goto_7
    if-nez v1, :cond_8

    .line 193
    .line 194
    :try_start_4
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->T0(Lcom/yelp/android/so/k0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catch_3
    move-exception v0

    .line 199
    goto :goto_c

    .line 200
    :cond_8
    new-instance v0, Lcom/yelp/android/so/k0;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Lcom/yelp/android/so/k0;-><init>(Lcom/yelp/android/ds/p0;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v0}, Lcom/yelp/android/to/b;->T0(Lcom/yelp/android/so/k0;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 206
    .line 207
    .line 208
    :goto_8
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/yelp/android/ds/f0;->g:Lcom/yelp/android/l3/n2;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/ds/p0;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Lcom/yelp/android/ds/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_9
    move-object v1, v3

    .line 227
    :goto_9
    if-nez v1, :cond_a

    .line 228
    .line 229
    :try_start_5
    invoke-interface {v2, v3}, Lcom/yelp/android/to/b;->J(Lcom/yelp/android/so/r0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :catch_4
    move-exception v0

    .line 234
    goto :goto_b

    .line 235
    :cond_a
    new-instance v0, Lcom/yelp/android/so/r0;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lcom/yelp/android/so/r0;-><init>(Lcom/yelp/android/ds/p0;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0}, Lcom/yelp/android/to/b;->J(Lcom/yelp/android/so/r0;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 241
    .line 242
    .line 243
    :goto_a
    new-instance v0, Lcom/yelp/android/ds/r0$a;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/r0$a;-><init>(Lcom/yelp/android/ds/r0;)V

    .line 246
    .line 247
    .line 248
    :try_start_6
    new-instance v1, Lcom/yelp/android/so/m0;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lcom/yelp/android/so/m0;-><init>(Lcom/yelp/android/ds/r0$a;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v1}, Lcom/yelp/android/to/b;->A(Lcom/yelp/android/so/m0;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_5
    move-exception v0

    .line 258
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :goto_b
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :goto_c
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :goto_d
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :goto_e
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :goto_f
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :catch_6
    move-exception v0

    .line 295
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v1
.end method

.method public final onRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a;->e(Lcom/yelp/android/so/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
