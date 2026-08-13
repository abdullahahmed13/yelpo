.class public final synthetic Lcom/yelp/android/ua0/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ua0/a;

.field public final synthetic b:Lcom/yelp/android/ua0/z0;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/ea2/e;

.field public final synthetic e:Lcom/yelp/android/h2/s0;

.field public final synthetic f:Lcom/yelp/android/iz/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ua0/a;Lcom/yelp/android/ua0/z0;Lcom/yelp/android/i72/a;Lcom/yelp/android/ea2/e;Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/i0;->a:Lcom/yelp/android/ua0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/i0;->b:Lcom/yelp/android/ua0/z0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ua0/i0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ua0/i0;->d:Lcom/yelp/android/ea2/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ua0/i0;->e:Lcom/yelp/android/h2/s0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ua0/i0;->f:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-interface {v5, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 33
    .line 34
    const-string v2, "business_page_compose_screen"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 41
    .line 42
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 43
    .line 44
    invoke-static {v3, v7, v5, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v2, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v5, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 95
    .line 96
    invoke-static {v10, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 100
    .line 101
    invoke-static {v3, v5, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 109
    .line 110
    invoke-static {v5, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 114
    .line 115
    invoke-static {v7, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 116
    .line 117
    .line 118
    sget-object v12, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 119
    .line 120
    invoke-static {v12, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/yelp/android/ua0/i0;->a:Lcom/yelp/android/ua0/a;

    .line 124
    .line 125
    invoke-static {v4, v11, v5, v2}, Lcom/yelp/android/ua0/h0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/ua0/a;)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    float-to-double v13, v2

    .line 131
    const-wide/16 v15, 0x0

    .line 132
    .line 133
    cmpl-double v13, v13, v15

    .line 134
    .line 135
    if-lez v13, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string v13, "invalid weight; must be greater than zero"

    .line 139
    .line 140
    invoke-static {v13}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    new-instance v13, Lcom/yelp/android/f2/u1;

    .line 144
    .line 145
    invoke-direct {v13, v6, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v6, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 153
    .line 154
    invoke-static {v6, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v2, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_3

    .line 188
    .line 189
    invoke-interface {v5, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v10, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v5, v8, v5, v7}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcom/yelp/android/ua0/i0;->b:Lcom/yelp/android/ua0/z0;

    .line 209
    .line 210
    iget-object v3, v2, Lcom/yelp/android/ua0/z0;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    const v1, 0x65508439

    .line 215
    .line 216
    .line 217
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 221
    .line 222
    sget-object v2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 223
    .line 224
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 225
    .line 226
    invoke-virtual {v2, v6, v1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v0, Lcom/yelp/android/ua0/i0;->c:Lcom/yelp/android/i72/a;

    .line 231
    .line 232
    invoke-static {v4, v1, v2, v5, v3}, Lcom/yelp/android/ua0/a0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    iget-boolean v2, v2, Lcom/yelp/android/ua0/z0;->b:Z

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    const v1, 0x6550a288

    .line 244
    .line 245
    .line 246
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v5, v4}, Lcom/yelp/android/ua0/y0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const v2, 0x6550aa99

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 260
    .line 261
    .line 262
    const/16 v6, 0xc00

    .line 263
    .line 264
    move-object v4, v1

    .line 265
    iget-object v1, v0, Lcom/yelp/android/ua0/i0;->d:Lcom/yelp/android/ea2/e;

    .line 266
    .line 267
    iget-object v2, v0, Lcom/yelp/android/ua0/i0;->e:Lcom/yelp/android/h2/s0;

    .line 268
    .line 269
    iget-object v3, v0, Lcom/yelp/android/ua0/i0;->f:Lcom/yelp/android/iz/g;

    .line 270
    .line 271
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ua0/v;->c(Lcom/yelp/android/ea2/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 285
    .line 286
    .line 287
    throw v11

    .line 288
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 289
    .line 290
    .line 291
    throw v11

    .line 292
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 293
    .line 294
    .line 295
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 296
    .line 297
    return-object v1
.end method
