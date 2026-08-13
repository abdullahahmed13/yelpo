.class public final synthetic Lcom/yelp/android/aa2/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/aa2/t;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/aa2/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/bw0/p;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-direct {v5, v0}, Lcom/yelp/android/bw0/p;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 20
    .line 21
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    const-class v2, Lcom/yelp/android/vo0/f;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    move-object v6, v11

    .line 38
    move-object v7, v12

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    move-object v2, v1

    .line 44
    move-object v1, v6

    .line 45
    const-string v3, "education_bottom_sheet"

    .line 46
    .line 47
    invoke-static {v2, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Lcom/yelp/android/bw0/q;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/q;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 58
    .line 59
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 60
    .line 61
    const-class v2, Lcom/yelp/android/uo0/a;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 71
    .line 72
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/yelp/android/bw0/r;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/r;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 85
    .line 86
    const-class v2, Lcom/yelp/android/vo0/j;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v11, v1

    .line 94
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 98
    .line 99
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/yelp/android/bw0/s;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/s;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 112
    .line 113
    const-class v1, Lcom/yelp/android/yo0/b;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 129
    .line 130
    const-string v0, "$this$module"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lcom/yelp/android/bw0/p;

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {v5, v0}, Lcom/yelp/android/bw0/p;-><init>(I)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 142
    .line 143
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 148
    .line 149
    const-class v2, Lcom/yelp/android/sr0/f;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 157
    .line 158
    move-object v2, v7

    .line 159
    move-object v6, v11

    .line 160
    move-object v7, v12

    .line 161
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v2

    .line 165
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lcom/yelp/android/bw0/q;

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/q;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 180
    .line 181
    const-class v1, Lcom/yelp/android/sr0/a0;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 192
    .line 193
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lcom/yelp/android/bw0/r;

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/r;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 206
    .line 207
    const-class v1, Lcom/yelp/android/sr0/g;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 217
    .line 218
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Lcom/yelp/android/bw0/s;

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/s;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 231
    .line 232
    const-class v1, Lcom/yelp/android/fs0/a;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-class v2, Lcom/yelp/android/w12/h;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v2, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 252
    .line 253
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 254
    .line 255
    check-cast v3, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 262
    .line 263
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 266
    .line 267
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_1
    if-nez p1, :cond_0

    .line 278
    .line 279
    const/4 p1, 0x1

    .line 280
    goto :goto_0

    .line 281
    :cond_0
    const/4 p1, 0x0

    .line 282
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
