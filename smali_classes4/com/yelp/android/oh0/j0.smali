.class public final Lcom/yelp/android/oh0/j0;
.super Ljava/lang/Object;
.source "LoadingBusiness.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/w1/k0;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j4/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oh0/j0;->a:Lcom/yelp/android/j4/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/w1/k0;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    iget-object v1, v9, Lcom/yelp/android/oh0/j0;->a:Lcom/yelp/android/j4/i;

    .line 26
    .line 27
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-ne v3, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lcom/yelp/android/oh0/i0;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcom/yelp/android/oh0/i0;-><init>(Lcom/yelp/android/j4/i;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static {v1, v0, v3, v5}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 56
    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 70
    .line 71
    const/16 v4, 0x36

    .line 72
    .line 73
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 99
    .line 100
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    invoke-interface {v5, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 123
    .line 124
    invoke-static {v6, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 128
    .line 129
    invoke-static {v2, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 137
    .line 138
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 142
    .line 143
    invoke-static {v2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 147
    .line 148
    invoke-static {v2, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/je/n$e;

    .line 152
    .line 153
    const v2, 0x7f120047

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v2}, Lcom/yelp/android/je/n$e;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v5}, Lcom/yelp/android/cd2/b;->d(Lcom/yelp/android/je/n;Lcom/yelp/android/l3/o;)Lcom/yelp/android/je/m;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/je/m;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/yelp/android/fe/f;

    .line 168
    .line 169
    const-string v2, "Component for loading animation"

    .line 170
    .line 171
    invoke-static {v0, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v7, 0x0

    .line 176
    const v8, 0xffbc

    .line 177
    .line 178
    .line 179
    const v3, 0x7fffffff

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const v6, 0x180030

    .line 184
    .line 185
    .line 186
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/je/i;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/yelp/android/je/o;Lcom/yelp/android/l3/o;III)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const v0, 0x7f0705b2

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const/4 v14, 0x0

    .line 202
    const/16 v15, 0xd

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const v0, 0x7f1309ad

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 218
    .line 219
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v15, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const v28, 0xfffffb

    .line 234
    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const-wide/16 v20, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const-wide/16 v24, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    invoke-static/range {v10 .. v28}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    new-instance v10, Lcom/yelp/android/w5/g;

    .line 261
    .line 262
    invoke-direct {v10, v1}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/16 v21, 0x180

    .line 266
    .line 267
    const v22, 0x1ebfc

    .line 268
    .line 269
    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const-wide/16 v8, 0x0

    .line 278
    .line 279
    const/4 v13, 0x2

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 288
    .line 289
    .line 290
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->i()V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    throw v0
.end method
