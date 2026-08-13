.class public final synthetic Lcom/yelp/android/lt0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/lt0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/lt0/a;Lcom/yelp/android/t3/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/lt0/q;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/lt0/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/lt0/q;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/lt0/q;->d:Lcom/yelp/android/lt0/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 28
    .line 29
    const/16 p2, 0x30

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 32
    .line 33
    invoke-static {p1, v0, v6, p2}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 50
    .line 51
    invoke-static {v3, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 61
    .line 62
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 86
    .line 87
    invoke-static {v4, v6, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 91
    .line 92
    invoke-static {p1, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 100
    .line 101
    invoke-static {v6, p1, p2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 105
    .line 106
    invoke-static {p1, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 110
    .line 111
    invoke-static {p1, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/yelp/android/lt0/q;->a:Lcom/yelp/android/t3/i;

    .line 119
    .line 120
    invoke-virtual {p2, v6, p1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/yelp/android/lt0/q;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    move v0, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v0, v1

    .line 130
    :goto_2
    const/4 p1, 0x3

    .line 131
    invoke-static {v7, p1}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 v1, 0x1

    .line 136
    int-to-long v2, v1

    .line 137
    const/16 v4, 0x20

    .line 138
    .line 139
    shl-long v4, v2, v4

    .line 140
    .line 141
    const-wide v8, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v2, v8

    .line 147
    or-long/2addr v2, v4

    .line 148
    new-instance v4, Lcom/yelp/android/d6/p;

    .line 149
    .line 150
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/high16 v3, 0x43c80000    # 400.0f

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v1}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 161
    .line 162
    sget-object v3, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/yelp/android/a4/f$a;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    sget-object v2, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v3, v3}, Lcom/yelp/android/a4/f$a;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    sget-object v2, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    sget-object v2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 183
    .line 184
    :goto_3
    new-instance v3, Lcom/yelp/android/w1/q1;

    .line 185
    .line 186
    sget-object v4, Lcom/yelp/android/w1/p1;->a:Lcom/yelp/android/w1/p1;

    .line 187
    .line 188
    invoke-direct {v3, v4}, Lcom/yelp/android/w1/q1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, v1}, Lcom/yelp/android/w1/f1;->a(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2, v1}, Lcom/yelp/android/w1/h2;->b(Lcom/yelp/android/w1/h2;)Lcom/yelp/android/w1/i2;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v7, p1}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/4 p2, 0x1

    .line 204
    int-to-long v3, p2

    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    shl-long v7, v3, v1

    .line 208
    .line 209
    const-wide v9, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v3, v9

    .line 215
    or-long/2addr v3, v7

    .line 216
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 217
    .line 218
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/high16 v4, 0x43c80000    # 400.0f

    .line 223
    .line 224
    invoke-static {v3, v4, v1, p2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 229
    .line 230
    sget-object v3, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/yelp/android/a4/f$a;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    sget-object v1, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    invoke-virtual {v3, v3}, Lcom/yelp/android/a4/f$a;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    sget-object v1, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 251
    .line 252
    :goto_4
    new-instance v3, Lcom/yelp/android/w1/v1;

    .line 253
    .line 254
    sget-object v4, Lcom/yelp/android/w1/u1;->a:Lcom/yelp/android/w1/u1;

    .line 255
    .line 256
    invoke-direct {v3, v4}, Lcom/yelp/android/w1/v1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, p2}, Lcom/yelp/android/w1/f1;->f(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance p1, Lcom/yelp/android/lt0/r;

    .line 268
    .line 269
    iget-object p2, p0, Lcom/yelp/android/lt0/q;->c:Lcom/yelp/android/l3/z1;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/yelp/android/lt0/q;->d:Lcom/yelp/android/lt0/a;

    .line 272
    .line 273
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/lt0/r;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/lt0/a;)V

    .line 274
    .line 275
    .line 276
    const p2, -0x6d1355c

    .line 277
    .line 278
    .line 279
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const v7, 0x186c06

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/w1/j0;->d(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 296
    .line 297
    .line 298
    throw v7

    .line 299
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 303
    .line 304
    return-object p1
.end method
