.class public final synthetic Lcom/yelp/android/se0/a;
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
    iput p1, p0, Lcom/yelp/android/se0/a;->a:I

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
    iget v0, p0, Lcom/yelp/android/se0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x1/s;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/x1/s;->a:F

    .line 11
    .line 12
    iget v2, p1, Lcom/yelp/android/x1/s;->b:F

    .line 13
    .line 14
    iget v3, p1, Lcom/yelp/android/x1/s;->c:F

    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/x1/s;->d:F

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 23
    .line 24
    const-string v0, "$this$module"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/k31/i;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {v5, v0}, Lcom/yelp/android/k31/i;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 36
    .line 37
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    const-class v2, Lcom/yelp/android/nz/e;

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
    const-string v2, "CollectionsTabFragment"

    .line 60
    .line 61
    invoke-static {v1, p1, v2}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lcom/yelp/android/ih1/b;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/b;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 72
    .line 73
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "CollectionDetailsMviFragment"

    .line 83
    .line 84
    invoke-static {v6, p1, v2}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v10, Lcom/yelp/android/ih1/c;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v10, v2}, Lcom/yelp/android/ih1/c;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v11

    .line 104
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 105
    .line 106
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lcom/yelp/android/se0/c$a;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 118
    .line 119
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 120
    .line 121
    const-class v2, Lcom/yelp/android/yw0/o;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v11

    .line 132
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 133
    .line 134
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lcom/yelp/android/ih1/e;

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-direct {v10, v3}, Lcom/yelp/android/ih1/e;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 147
    .line 148
    const-class v3, Lcom/yelp/android/kn0/e;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v11, v1

    .line 155
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 159
    .line 160
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lcom/yelp/android/ih1/f;

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/f;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 173
    .line 174
    const-class v1, Lcom/yelp/android/kf0/a;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object v11, v2

    .line 181
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 185
    .line 186
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/yelp/android/ih1/g;

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/g;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 199
    .line 200
    const-class v1, Lcom/yelp/android/ue0/c;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 210
    .line 211
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lcom/yelp/android/ih1/h;

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/h;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 224
    .line 225
    const-class v1, Lcom/yelp/android/re0/c;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "CollectionsAppLink"

    .line 235
    .line 236
    invoke-static {v6, p1, v0}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/yelp/android/qf0/f;

    .line 241
    .line 242
    sget-object v2, Lcom/yelp/android/n32/j;->a:Lcom/yelp/android/m32/f;

    .line 243
    .line 244
    sget-object v3, Lcom/yelp/android/n32/j;->b:Lcom/yelp/android/m32/f;

    .line 245
    .line 246
    sget-object v4, Lcom/yelp/android/n32/j;->c:Lcom/yelp/android/m32/f;

    .line 247
    .line 248
    sget-object v5, Lcom/yelp/android/n32/j;->d:Lcom/yelp/android/m32/f;

    .line 249
    .line 250
    filled-new-array {v2, v3, v4, v5}, [Lcom/yelp/android/m32/f;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {v1, v2}, Lcom/yelp/android/m32/d;-><init>([Lcom/yelp/android/m32/f;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "CollectionsDeepLink"

    .line 261
    .line 262
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lcom/yelp/android/qf0/h;

    .line 267
    .line 268
    sget-object v2, Lcom/yelp/android/n32/l;->a:Lcom/yelp/android/m32/f;

    .line 269
    .line 270
    sget-object v3, Lcom/yelp/android/n32/l;->b:Lcom/yelp/android/m32/f;

    .line 271
    .line 272
    sget-object v4, Lcom/yelp/android/n32/l;->c:Lcom/yelp/android/m32/f;

    .line 273
    .line 274
    sget-object v5, Lcom/yelp/android/n32/l;->d:Lcom/yelp/android/m32/f;

    .line 275
    .line 276
    filled-new-array {v2, v3, v4, v5}, [Lcom/yelp/android/m32/f;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Lcom/yelp/android/m32/d;-><init>([Lcom/yelp/android/m32/f;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
