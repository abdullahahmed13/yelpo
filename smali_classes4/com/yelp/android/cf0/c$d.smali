.class public final Lcom/yelp/android/cf0/c$d;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cf0/c;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/p;

.field public final synthetic e:Lcom/yelp/android/i72/p;

.field public final synthetic f:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/c$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cf0/c$d;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cf0/c$d;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cf0/c$d;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cf0/c$d;->e:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/cf0/c$d;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p3, v0, :cond_4

    .line 57
    .line 58
    move p3, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v1

    .line 61
    :goto_3
    and-int/2addr p4, v2

    .line 62
    invoke-interface {v5, p4, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_f

    .line 67
    .line 68
    iget-object p3, p0, Lcom/yelp/android/cf0/c$d;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v0, p2

    .line 75
    check-cast v0, Lcom/yelp/android/af0/a;

    .line 76
    .line 77
    const p2, 0x5b878769

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 90
    .line 91
    sget-object p3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 92
    .line 93
    invoke-static {p2, p3, v5, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-static {p1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v1, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 119
    .line 120
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v1, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 143
    .line 144
    invoke-static {v1, v5, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 148
    .line 149
    invoke-static {p2, v5, p4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object p3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 157
    .line 158
    invoke-static {v5, p2, p3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 162
    .line 163
    invoke-static {p2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 167
    .line 168
    invoke-static {p2, v5, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/yelp/android/cf0/c$d;->c:Lcom/yelp/android/i72/l;

    .line 172
    .line 173
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    or-int/2addr p2, p3

    .line 182
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 187
    .line 188
    if-nez p2, :cond_6

    .line 189
    .line 190
    if-ne p3, p4, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance p3, Lcom/yelp/android/cf0/c$e;

    .line 193
    .line 194
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/c$e;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/a;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object v2, p3

    .line 201
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/yelp/android/cf0/c$d;->d:Lcom/yelp/android/i72/p;

    .line 204
    .line 205
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    or-int/2addr p2, p3

    .line 214
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    if-ne p3, p4, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance p3, Lcom/yelp/android/cf0/c$f;

    .line 223
    .line 224
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/c$f;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/af0/a;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    move-object v3, p3

    .line 231
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 232
    .line 233
    iget-object p1, p0, Lcom/yelp/android/cf0/c$d;->e:Lcom/yelp/android/i72/p;

    .line 234
    .line 235
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    or-int/2addr p2, p3

    .line 244
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    if-nez p2, :cond_a

    .line 249
    .line 250
    if-ne p3, p4, :cond_b

    .line 251
    .line 252
    :cond_a
    new-instance p3, Lcom/yelp/android/cf0/c$g;

    .line 253
    .line 254
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/c$g;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/af0/a;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    move-object v4, p3

    .line 261
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 262
    .line 263
    iget-object p1, p0, Lcom/yelp/android/cf0/c$d;->f:Lcom/yelp/android/i72/l;

    .line 264
    .line 265
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    or-int/2addr p2, p3

    .line 274
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    if-nez p2, :cond_c

    .line 279
    .line 280
    if-ne p3, p4, :cond_d

    .line 281
    .line 282
    :cond_c
    new-instance p3, Lcom/yelp/android/cf0/c$h;

    .line 283
    .line 284
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/c$h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/a;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    iget-object v1, p0, Lcom/yelp/android/cf0/c$d;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 295
    .line 296
    move-object v7, v5

    .line 297
    move-object v5, p3

    .line 298
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/ye0/f;->a(Lcom/yelp/android/af0/a;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 299
    .line 300
    .line 301
    move-object v5, v7

    .line 302
    const/4 v6, 0x0

    .line 303
    const/16 v7, 0xf

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    const-wide/16 v1, 0x0

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    throw p1

    .line 325
    :cond_f
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 326
    .line 327
    .line 328
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 329
    .line 330
    return-object p1
.end method
