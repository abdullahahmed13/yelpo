.class public final synthetic Lcom/yelp/android/u11/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/u11/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/u11/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/u11/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/u11/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/u11/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lcom/yelp/android/u11/i;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/yelp/android/u11/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lcom/yelp/android/u11/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, v7

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v6, Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    check-cast v5, Lcom/yelp/android/ea2/c;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 27
    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x6

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    and-int/lit8 v9, v7, 0x3

    .line 42
    .line 43
    if-eq v9, v2, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v4

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 58
    .line 59
    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    invoke-static {v7, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    invoke-interface {v1, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v11, v1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v2, v1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v2, v1, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-nez v10, :cond_2

    .line 140
    .line 141
    const v2, -0x563fa480

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 148
    .line 149
    .line 150
    move-object v3, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const v2, -0x563fa47f

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/yelp/android/a11/x;

    .line 159
    .line 160
    new-instance v12, Lcom/yelp/android/a11/v;

    .line 161
    .line 162
    new-instance v9, Lcom/yelp/android/pz0/d$a;

    .line 163
    .line 164
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 165
    .line 166
    invoke-direct {v9, v3}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v15, 0x1fc

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v3, v8

    .line 174
    move-object v8, v12

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 178
    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x7c

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move-object v11, v2

    .line 189
    move-object v13, v5

    .line 190
    move-object v12, v8

    .line 191
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v11, Lcom/yelp/android/a11/x;->h:Lcom/yelp/android/t3/i;

    .line 195
    .line 196
    invoke-virtual {v2, v7, v1, v3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    :goto_2
    const v2, 0x7916f94c

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/yelp/android/uy0/l;

    .line 223
    .line 224
    invoke-interface {v4}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4, v7, v1, v3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->i()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    throw v1

    .line 244
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_0
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 251
    .line 252
    check-cast v6, Lcom/yelp/android/iz/k;

    .line 253
    .line 254
    check-cast v5, Lcom/yelp/android/h2/s0;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 259
    .line 260
    move-object/from16 v8, p2

    .line 261
    .line 262
    check-cast v8, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 269
    .line 270
    and-int/lit8 v9, v8, 0x3

    .line 271
    .line 272
    if-eq v9, v2, :cond_6

    .line 273
    .line 274
    move v4, v3

    .line 275
    :cond_6
    and-int/lit8 v2, v8, 0x1

    .line 276
    .line 277
    invoke-interface {v1, v2, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    iget-object v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->M:Lcom/yelp/android/v62/p;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/yelp/android/r32/g0;

    .line 290
    .line 291
    new-instance v3, Lcom/yelp/android/df1/y0;

    .line 292
    .line 293
    invoke-direct {v3, v6, v7, v5}, Lcom/yelp/android/df1/y0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/h2/s0;)V

    .line 294
    .line 295
    .line 296
    const v4, -0x64b11082

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v3, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/16 v4, 0x38

    .line 304
    .line 305
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/r32/f0;->a(Lcom/yelp/android/r32/g0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 310
    .line 311
    .line 312
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
