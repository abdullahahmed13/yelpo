.class public final synthetic Lcom/yelp/android/fk0/a;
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
    iput p1, p0, Lcom/yelp/android/fk0/a;->a:I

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
    iget v0, p0, Lcom/yelp/android/fk0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/w5/h;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/w5/h;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 24
    .line 25
    const-string v0, "$this$module"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/yelp/android/fk0/c;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 36
    .line 37
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    const-class v2, Lcom/yelp/android/w22/a;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 51
    .line 52
    move-object v2, v7

    .line 53
    move-object v6, v11

    .line 54
    move-object v7, v12

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v2

    .line 59
    move-object v2, v1

    .line 60
    move-object v1, v6

    .line 61
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcom/yelp/android/fk0/d;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v10, v2}, Lcom/yelp/android/fk0/d;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 76
    .line 77
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 78
    .line 79
    const-class v2, Lcom/yelp/android/g90/q;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 90
    .line 91
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lcom/yelp/android/fk0/e;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 103
    .line 104
    const-class v2, Lcom/yelp/android/g90/m;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v11

    .line 114
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 115
    .line 116
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lcom/yelp/android/fk0/f;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v10, v3}, Lcom/yelp/android/fk0/f;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 129
    .line 130
    const-class v3, Lcom/yelp/android/dk0/a;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v11, v1

    .line 137
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 141
    .line 142
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lcom/yelp/android/fk0/g;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 154
    .line 155
    const-class v1, Lcom/yelp/android/ur0/b;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 165
    .line 166
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/fk0/h;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/h;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 179
    .line 180
    const-class v1, Lcom/yelp/android/er0/b;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 190
    .line 191
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lcom/yelp/android/fk0/i;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/i;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 204
    .line 205
    const-class v1, Lcom/yelp/android/ik0/b;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v11

    .line 215
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 216
    .line 217
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lcom/yelp/android/fk0/j;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v10, v3}, Lcom/yelp/android/fk0/j;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 230
    .line 231
    const-class v3, Lcom/yelp/android/uk0/j;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object v11, v2

    .line 238
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 242
    .line 243
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lcom/yelp/android/fk0/k;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v10, v2}, Lcom/yelp/android/fk0/k;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 256
    .line 257
    const-class v2, Lcom/yelp/android/ik0/a;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 267
    .line 268
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Lcom/yelp/android/fk0/b;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-direct {v10, v2}, Lcom/yelp/android/fk0/b;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 281
    .line 282
    const-class v2, Lcom/yelp/android/wy/a;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object v11, v1

    .line 289
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
