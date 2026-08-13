.class public final Lcom/yelp/android/du/q0;
.super Ljava/lang/Object;
.source "MarkdownTable.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/f2/y;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/mc2/a;

.field public final synthetic c:Lcom/yelp/android/i72/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/t<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/mc2/a;",
            "Lcom/yelp/android/d6/h;",
            "Lcom/yelp/android/l5/c2;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/l5/c2;

.field public final synthetic f:Lcom/yelp/android/i72/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/t<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/mc2/a;",
            "Lcom/yelp/android/d6/h;",
            "Lcom/yelp/android/l5/c2;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/yelp/android/mc2/a;Lcom/yelp/android/i72/t;Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/yelp/android/mc2/a;",
            "Lcom/yelp/android/i72/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/mc2/a;",
            "-",
            "Lcom/yelp/android/d6/h;",
            "-",
            "Lcom/yelp/android/l5/c2;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l5/c2;",
            "Lcom/yelp/android/i72/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/mc2/a;",
            "-",
            "Lcom/yelp/android/d6/h;",
            "-",
            "Lcom/yelp/android/l5/c2;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/du/q0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/du/q0;->b:Lcom/yelp/android/mc2/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/du/q0;->c:Lcom/yelp/android/i72/t;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/du/q0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/du/q0;->e:Lcom/yelp/android/l5/c2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/du/q0;->f:Lcom/yelp/android/i72/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f2/y;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v0, "$this$BoxWithConstraints"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, v0

    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x13

    .line 37
    .line 38
    const/16 v0, 0x12

    .line 39
    .line 40
    if-ne p2, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/f2/y;->a()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget p2, p0, Lcom/yelp/android/du/q0;->a:F

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-gtz p1, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move p1, p3

    .line 69
    :goto_2
    const v0, -0x50067b69

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-static {v5}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1, p3}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->l(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 104
    .line 105
    invoke-static {v0, v1, v5, p3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->O()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 127
    .line 128
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_d

    .line 133
    .line 134
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 151
    .line 152
    invoke-static {v2, v5, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 156
    .line 157
    invoke-static {p3, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 161
    .line 162
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-static {v0, v5, v0, p3}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    sget-object p3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 186
    .line 187
    invoke-static {p3, v5, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const p1, -0x5aee5ac5

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/yelp/android/du/q0;->b:Lcom/yelp/android/mc2/a;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_c

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    move-object v2, p3

    .line 219
    check-cast v2, Lcom/yelp/android/mc2/a;

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    sget-object v0, Lcom/yelp/android/pc2/b;->c:Lcom/yelp/android/lc2/b;

    .line 226
    .line 227
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-object v1, p0, Lcom/yelp/android/du/q0;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v4, p0, Lcom/yelp/android/du/q0;->e:Lcom/yelp/android/l5/c2;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const p3, -0x17959938

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcom/yelp/android/d6/h;

    .line 244
    .line 245
    invoke-direct {v3, p2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/du/q0;->c:Lcom/yelp/android/i72/t;

    .line 249
    .line 250
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/i72/t;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 254
    .line 255
    .line 256
    move-object v7, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    sget-object v0, Lcom/yelp/android/pc2/b;->d:Lcom/yelp/android/lc2/b;

    .line 259
    .line 260
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    const p3, -0x1795905b

    .line 267
    .line 268
    .line 269
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lcom/yelp/android/d6/h;

    .line 273
    .line 274
    invoke-direct {v3, p2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/yelp/android/du/q0;->f:Lcom/yelp/android/i72/t;

    .line 278
    .line 279
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/i72/t;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-object v7, v6

    .line 283
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move-object v7, v6

    .line 288
    sget-object v0, Lcom/yelp/android/pc2/f;->b:Lcom/yelp/android/lc2/b;

    .line 289
    .line 290
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-eqz p3, :cond_b

    .line 295
    .line 296
    const p3, -0x17958672

    .line 297
    .line 298
    .line 299
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    const/4 v2, 0x7

    .line 304
    const/4 v0, 0x0

    .line 305
    const-wide/16 v3, 0x0

    .line 306
    .line 307
    move-object v6, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/du/r;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 310
    .line 311
    .line 312
    move-object v5, v6

    .line 313
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    const p3, 0x24e53dc5

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 324
    .line 325
    .line 326
    :goto_6
    move-object v6, v7

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 332
    .line 333
    .line 334
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_d
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x0

    .line 341
    throw p1
.end method
