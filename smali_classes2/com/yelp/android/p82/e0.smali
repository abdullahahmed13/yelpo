.class public final Lcom/yelp/android/p82/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/p82/f0;

.field public final b:Lcom/yelp/android/o82/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/p82/e0;->a:Lcom/yelp/android/p82/f0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/p82/e0;->b:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/e0;->b:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/p82/f0$a;

    .line 6
    .line 7
    const-string v2, "request"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/y82/b;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/p82/e0;->a:Lcom/yelp/android/p82/f0;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/p82/f0;->o:Lcom/yelp/android/p82/c0;

    .line 17
    .line 18
    iget-object v5, v4, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 19
    .line 20
    iget-object v6, p1, Lcom/yelp/android/p82/f0$a;->a:Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/p82/f0$a;->b:Lcom/yelp/android/s82/d;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v5, v1, Lcom/yelp/android/o82/c;->c:Lcom/yelp/android/u82/m;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/p82/f0;->w()Lcom/yelp/android/w82/c;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v5, p1, v6}, Lcom/yelp/android/u82/m;->b(Lcom/yelp/android/s82/d;Lcom/yelp/android/w82/c;)Lcom/yelp/android/u82/m$a$a;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, v1, Lcom/yelp/android/o82/c;->c:Lcom/yelp/android/u82/m;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/yelp/android/p82/f0;->w()Lcom/yelp/android/w82/c;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v5, v2, v6}, Lcom/yelp/android/u82/m;->a(Lcom/yelp/android/y82/b;Lcom/yelp/android/w82/c;)Lcom/yelp/android/u82/m$a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, v5, Lcom/yelp/android/u82/m$a$a;->a:Lcom/yelp/android/d82/f;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v6

    .line 57
    :goto_1
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v7, v5, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v7, v6

    .line 67
    :goto_2
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/yelp/android/y82/b;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_f

    .line 74
    .line 75
    iget-boolean v7, v7, Lcom/yelp/android/y82/b;->c:Z

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    sget-object v5, Lcom/yelp/android/p82/f0$b$b;->a:Lcom/yelp/android/p82/f0$b$b;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v7, v5, Lcom/yelp/android/d82/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 87
    .line 88
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 89
    .line 90
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 91
    .line 92
    if-ne v7, v8, :cond_7

    .line 93
    .line 94
    iget-object v7, v3, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 97
    .line 98
    iget-object v7, v7, Lcom/yelp/android/o82/c;->d:Lcom/yelp/android/u82/g;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v5}, Lcom/yelp/android/u82/g;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/h;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_5

    .line 108
    .line 109
    move-object v5, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v7, v7, Lcom/yelp/android/l92/m;->t:Lcom/yelp/android/l92/k;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v7, v5, v8}, Lcom/yelp/android/l92/k;->a(Lcom/yelp/android/y82/b;Lcom/yelp/android/l92/h;)Lcom/yelp/android/y72/b;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_3
    if-eqz v5, :cond_6

    .line 128
    .line 129
    new-instance v7, Lcom/yelp/android/p82/f0$b$a;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Lcom/yelp/android/p82/f0$b$a;-><init>(Lcom/yelp/android/y72/b;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v7

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    sget-object v5, Lcom/yelp/android/p82/f0$b$b;->a:Lcom/yelp/android/p82/f0$b$b;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    sget-object v5, Lcom/yelp/android/p82/f0$b$c;->a:Lcom/yelp/android/p82/f0$b$c;

    .line 140
    .line 141
    :goto_4
    instance-of v7, v5, Lcom/yelp/android/p82/f0$b$a;

    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    check-cast v5, Lcom/yelp/android/p82/f0$b$a;

    .line 146
    .line 147
    iget-object p1, v5, Lcom/yelp/android/p82/f0$b$a;->a:Lcom/yelp/android/y72/b;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    instance-of v7, v5, Lcom/yelp/android/p82/f0$b$c;

    .line 151
    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_9
    instance-of v5, v5, Lcom/yelp/android/p82/f0$b$b;

    .line 157
    .line 158
    if-eqz v5, :cond_10

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    iget-object p1, v1, Lcom/yelp/android/o82/c;->b:Lcom/yelp/android/l82/p;

    .line 163
    .line 164
    new-instance v5, Lcom/yelp/android/l82/p$a;

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    invoke-direct {v5, v2, v6, v7}, Lcom/yelp/android/l82/p$a;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/s82/d;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v5}, Lcom/yelp/android/l82/p;->a(Lcom/yelp/android/l82/p$a;)Lcom/yelp/android/e82/u;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_a
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->BINARY:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    .line 175
    .line 176
    if-nez v5, :cond_c

    .line 177
    .line 178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v5, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    .line 183
    .line 184
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, "\nClassId: "

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v5, "\nfindKotlinClass(JavaClass) = "

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, Lcom/yelp/android/o82/c;->c:Lcom/yelp/android/u82/m;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/yelp/android/p82/f0;->w()Lcom/yelp/android/w82/c;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string v8, "<this>"

    .line 210
    .line 211
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v8, "javaClass"

    .line 215
    .line 216
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v8, "metadataVersion"

    .line 220
    .line 221
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, p1, v7}, Lcom/yelp/android/u82/m;->b(Lcom/yelp/android/s82/d;Lcom/yelp/android/w82/c;)Lcom/yelp/android/u82/m$a$a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    iget-object v6, p1, Lcom/yelp/android/u82/m$a$a;->a:Lcom/yelp/android/d82/f;

    .line 231
    .line 232
    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, "\nfindKotlinClass(ClassId) = "

    .line 236
    .line 237
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object p1, v1, Lcom/yelp/android/o82/c;->c:Lcom/yelp/android/u82/m;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/yelp/android/p82/f0;->w()Lcom/yelp/android/w82/c;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {p1, v2, v1}, Lcom/yelp/android/u82/n;->a(Lcom/yelp/android/u82/m;Lcom/yelp/android/y82/b;Lcom/yelp/android/w82/c;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 p1, 0xa

    .line 254
    .line 255
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_c
    if-eqz p1, :cond_d

    .line 267
    .line 268
    invoke-interface {p1}, Lcom/yelp/android/s82/d;->c()Lcom/yelp/android/y82/c;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_5

    .line 273
    :cond_d
    move-object v2, v6

    .line 274
    :goto_5
    if-eqz v2, :cond_f

    .line 275
    .line 276
    iget-object v3, v2, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/yelp/android/y82/d;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_f

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v3, v4, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_e

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_e
    new-instance v2, Lcom/yelp/android/p82/l;

    .line 298
    .line 299
    invoke-direct {v2, v0, v4, p1}, Lcom/yelp/android/p82/l;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/f;Lcom/yelp/android/s82/d;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v1, Lcom/yelp/android/o82/c;->s:Lcom/yelp/android/l82/q;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_f
    :goto_6
    return-object v6

    .line 309
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 310
    .line 311
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw p1
.end method
