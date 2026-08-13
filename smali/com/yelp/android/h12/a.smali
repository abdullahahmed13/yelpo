.class public final synthetic Lcom/yelp/android/h12/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/yelp/android/bw0/c0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/bw0/c0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 15
    .line 16
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/i12/a;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    move-object v2, v7

    .line 32
    move-object v7, v12

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v6

    .line 39
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lcom/yelp/android/bw0/e0;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/e0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 54
    .line 55
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 56
    .line 57
    const-class v2, Lcom/yelp/android/i12/c;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 68
    .line 69
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lcom/yelp/android/bw0/f0;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/f0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 82
    .line 83
    const-class v2, Lcom/yelp/android/i12/d;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v11

    .line 93
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 94
    .line 95
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/yelp/android/bw0/g0;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/g0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 108
    .line 109
    const-class v3, Lcom/yelp/android/d12/g0;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v11, v1

    .line 116
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 120
    .line 121
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/yelp/android/bw0/h0;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/h0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 134
    .line 135
    const-class v1, Lcom/yelp/android/e12/m;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v11, v2

    .line 142
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lcom/yelp/android/bw0/i0;

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/i0;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 160
    .line 161
    const-class v1, Lcom/yelp/android/e12/f;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 171
    .line 172
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Lcom/yelp/android/bw0/j0;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/j0;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 185
    .line 186
    const-class v1, Lcom/yelp/android/e12/w;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 196
    .line 197
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Lcom/yelp/android/bw0/k0;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/k0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 210
    .line 211
    const-class v1, Lcom/yelp/android/e12/v;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 221
    .line 222
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lcom/yelp/android/bw0/a0;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/a0;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 235
    .line 236
    const-class v1, Lcom/yelp/android/e12/l;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 246
    .line 247
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 251
    .line 252
    .line 253
    new-instance v10, Lcom/yelp/android/bw0/b0;

    .line 254
    .line 255
    const/4 v1, 0x2

    .line 256
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/b0;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 260
    .line 261
    const-class v1, Lcom/yelp/android/e12/e;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 271
    .line 272
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lcom/yelp/android/bw0/d0;

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/d0;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 285
    .line 286
    const-class v1, Lcom/yelp/android/d12/o;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 296
    .line 297
    .line 298
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 299
    .line 300
    return-object p1
.end method
