.class public final Lcom/yelp/android/fz0/i;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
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

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz0/i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fz0/i;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fz0/i;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fz0/i;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fz0/i;->e:Lcom/yelp/android/l3/x1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p4, v0, :cond_4

    .line 56
    .line 57
    move p4, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p4, v1

    .line 60
    :goto_3
    and-int/2addr p1, v2

    .line 61
    invoke-interface {p3, p1, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_b

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/fz0/i;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 74
    .line 75
    const p4, 0x48e8a8d3

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lcom/yelp/android/fz0/i;->b:Lcom/yelp/android/ea2/b;

    .line 82
    .line 83
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    sub-int/2addr p4, v2

    .line 88
    iget-object v0, p0, Lcom/yelp/android/fz0/i;->d:Ljava/lang/Integer;

    .line 89
    .line 90
    if-ne p2, p4, :cond_5

    .line 91
    .line 92
    iget-object p2, p0, Lcom/yelp/android/fz0/i;->c:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    move-object v0, p2

    .line 97
    :cond_5
    sget-object p2, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 98
    .line 99
    sget-object p4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 100
    .line 101
    invoke-static {p4, p2}, Lcom/yelp/android/f2/p1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 106
    .line 107
    invoke-static {v3, v1}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {p2, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 133
    .line 134
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->k()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->x()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-interface {p3, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->g()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 157
    .line 158
    invoke-static {v6, p3, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 162
    .line 163
    invoke-static {v3, p3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 171
    .line 172
    invoke-static {p3, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 176
    .line 177
    invoke-static {v3, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 181
    .line 182
    invoke-static {v3, p3, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    const/high16 p2, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {p4, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    int-to-float p2, p2

    .line 199
    invoke-static {p4, p2}, Lcom/yelp/android/f2/e3;->l(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :goto_5
    iget-object p4, p0, Lcom/yelp/android/fz0/i;->e:Lcom/yelp/android/l3/x1;

    .line 204
    .line 205
    invoke-interface {p4}, Lcom/yelp/android/l3/x1;->r()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    const v0, 0x797c80a5

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    const v0, 0x797de962

    .line 224
    .line 225
    .line 226
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 230
    .line 231
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 236
    .line 237
    invoke-interface {p4}, Lcom/yelp/android/l3/x1;->r()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-interface {v0, v3}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 246
    .line 247
    .line 248
    :goto_6
    const/4 v3, 0x0

    .line 249
    invoke-static {p2, v3, v0, v2}, Lcom/yelp/android/f2/e3;->b(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 258
    .line 259
    if-ne v0, v2, :cond_9

    .line 260
    .line 261
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/d;

    .line 262
    .line 263
    invoke-direct {v0, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/d;-><init>(Lcom/yelp/android/l3/x1;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 270
    .line 271
    invoke-static {p2, v0}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p1, p2, p3, v1, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->i()V

    .line 279
    .line 280
    .line 281
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 286
    .line 287
    .line 288
    const/4 p1, 0x0

    .line 289
    throw p1

    .line 290
    :cond_b
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 291
    .line 292
    .line 293
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 294
    .line 295
    return-object p1
.end method
