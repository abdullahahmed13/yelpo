.class public final synthetic Lcom/yelp/android/b11/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b11/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b11/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b11/m;->a:Lcom/yelp/android/b11/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b11/m;->a:Lcom/yelp/android/b11/q;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/b11/q;->h:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/b11/q;->r:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "modifier"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v7, v6, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v7

    .line 44
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_1
    and-int/2addr v6, v10

    .line 55
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_d

    .line 60
    .line 61
    iget-object v6, v1, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/yelp/android/iz/j;

    .line 70
    .line 71
    invoke-interface {v8}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v6, v8}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v3, 0x0

    .line 95
    :goto_2
    if-nez v3, :cond_4

    .line 96
    .line 97
    const v3, 0x49d86995

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const v6, 0x236a13ec

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v6}, Lcom/yelp/android/l3/o;->q(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/16 v8, 0x30

    .line 117
    .line 118
    invoke-static {v3, v6, v5, v8}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 123
    .line 124
    .line 125
    :goto_3
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 v3, 0x0

    .line 135
    :goto_4
    iget-object v12, v1, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 136
    .line 137
    iget-object v13, v1, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 138
    .line 139
    iget-object v14, v1, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v1, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 142
    .line 143
    iget-boolean v6, v1, Lcom/yelp/android/b11/q;->e:Z

    .line 144
    .line 145
    iget-object v8, v1, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget v11, v1, Lcom/yelp/android/b11/q;->g:I

    .line 148
    .line 149
    iget v7, v1, Lcom/yelp/android/b11/q;->h:I

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v20, v3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move/from16 v20, v10

    .line 161
    .line 162
    :goto_5
    iget-object v3, v1, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    iget-object v9, v1, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    iget-object v10, v1, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    iget-object v0, v1, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 169
    .line 170
    move-object/from16 v24, v0

    .line 171
    .line 172
    iget-object v0, v1, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 173
    .line 174
    move-object/from16 v25, v0

    .line 175
    .line 176
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 177
    .line 178
    move-object/from16 v21, v3

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    if-le v2, v3, :cond_9

    .line 182
    .line 183
    const v3, 0x49e416c9

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v16, v3

    .line 194
    .line 195
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v16, :cond_8

    .line 200
    .line 201
    if-ne v3, v0, :cond_7

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    move/from16 v16, v6

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    :goto_6
    new-instance v3, Lcom/yelp/android/b11/n;

    .line 208
    .line 209
    move/from16 v16, v6

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-direct {v3, v1, v6}, Lcom/yelp/android/b11/n;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_7
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 219
    .line 220
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v26, v3

    .line 224
    .line 225
    :goto_8
    const/4 v3, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    move/from16 v16, v6

    .line 228
    .line 229
    const v3, 0x49e5cc8a    # 1882513.2f

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 236
    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :goto_9
    if-le v2, v3, :cond_c

    .line 242
    .line 243
    const v2, 0x49e738ca    # 1894169.2f

    .line 244
    .line 245
    .line 246
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    if-ne v3, v0, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v3, Lcom/yelp/android/b11/o;

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/b11/o;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    move-object v0, v3

    .line 271
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 272
    .line 273
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v27, v0

    .line 277
    .line 278
    :goto_a
    move/from16 v18, v11

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_c
    const v0, 0x49e8eaca    # 1908057.2f

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 288
    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :goto_b
    new-instance v11, Lcom/yelp/android/b11/l;

    .line 294
    .line 295
    move/from16 v19, v7

    .line 296
    .line 297
    move-object/from16 v17, v8

    .line 298
    .line 299
    move-object/from16 v22, v9

    .line 300
    .line 301
    move-object/from16 v23, v10

    .line 302
    .line 303
    invoke-direct/range {v11 .. v27}, Lcom/yelp/android/b11/l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;ZLjava/lang/String;IIZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/b11/r;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 307
    .line 308
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 309
    .line 310
    invoke-static {v4, v0, v1}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-static {v11, v0, v5, v1}, Lcom/yelp/android/b11/j;->a(Lcom/yelp/android/b11/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_d
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 320
    .line 321
    .line 322
    :goto_c
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 323
    .line 324
    return-object v0
.end method
