.class public final Lcom/yelp/android/df1/g0;
.super Ljava/lang/Object;
.source "SignupCompose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/df1/g0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 15
    .line 16
    const v5, -0x60296444

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v2

    .line 35
    and-int/lit8 v7, v3, 0x2

    .line 36
    .line 37
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    or-int/lit8 v6, v6, 0x30

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v6, v7

    .line 56
    :goto_2
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    move v7, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    and-int/lit16 v7, v6, 0x93

    .line 70
    .line 71
    const/16 v10, 0x92

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eq v7, v10, :cond_4

    .line 76
    .line 77
    move v7, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v7, v11

    .line 80
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_c

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v7, v2, 0x1

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/yelp/android/ef1/b$r;

    .line 109
    .line 110
    const v10, 0x7f130adf

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v11, v10}, Lcom/yelp/android/ef1/b$r;-><init>(ZI)V

    .line 114
    .line 115
    .line 116
    shr-int/lit8 v10, v6, 0x3

    .line 117
    .line 118
    and-int/lit8 v10, v10, 0x70

    .line 119
    .line 120
    invoke-interface {v1, v7, v5, v10}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v13, Lcom/yelp/android/ef1/b$l;

    .line 125
    .line 126
    iget-object v14, v4, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 127
    .line 128
    invoke-direct {v13, v14}, Lcom/yelp/android/ef1/b$l;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v13, v5, v10}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    new-instance v14, Lcom/yelp/android/ef1/b$t;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 138
    .line 139
    const-string v15, ""

    .line 140
    .line 141
    invoke-direct {v14, v15, v15, v4, v11}, Lcom/yelp/android/ef1/b$t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v14, v5, v10}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lcom/yelp/android/ef1/b$r;

    .line 153
    .line 154
    iget-boolean v10, v10, Lcom/yelp/android/ef1/b$r;->a:Z

    .line 155
    .line 156
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/yelp/android/ef1/b$r;

    .line 161
    .line 162
    iget v7, v7, Lcom/yelp/android/ef1/b$r;->b:I

    .line 163
    .line 164
    new-instance v14, Lcom/yelp/android/df1/n0;

    .line 165
    .line 166
    invoke-direct {v14, v10, v7}, Lcom/yelp/android/df1/n0;-><init>(ZI)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v12, v14}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v10, "Signup-Loading"

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static {v10, v14, v7, v5, v11}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    and-int/lit16 v10, v6, 0x380

    .line 184
    .line 185
    xor-int/lit16 v10, v10, 0x180

    .line 186
    .line 187
    if-le v10, v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    :cond_7
    and-int/lit16 v6, v6, 0x180

    .line 196
    .line 197
    if-ne v6, v9, :cond_9

    .line 198
    .line 199
    :cond_8
    move v6, v12

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move v6, v11

    .line 202
    :goto_6
    or-int/2addr v6, v7

    .line 203
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 210
    .line 211
    if-ne v7, v6, :cond_b

    .line 212
    .line 213
    :cond_a
    new-instance v7, Lcom/yelp/android/df1/v;

    .line 214
    .line 215
    invoke-direct {v7, v1, v13}, Lcom/yelp/android/df1/v;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 222
    .line 223
    invoke-static {v11, v12, v7, v5, v11}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v8, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "SIGNUP_PAGE_TAG"

    .line 233
    .line 234
    invoke-static {v6, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v7, Lcom/yelp/android/df1/w;

    .line 239
    .line 240
    invoke-direct {v7, v1, v13, v4}, Lcom/yelp/android/df1/w;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 241
    .line 242
    .line 243
    const v4, 0x55702d78

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v7, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v4, Lcom/yelp/android/df1/x;

    .line 251
    .line 252
    invoke-direct {v4, v0, v1, v13}, Lcom/yelp/android/df1/x;-><init>(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 253
    .line 254
    .line 255
    const v8, -0x6519d973

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    const v19, 0x30000030

    .line 263
    .line 264
    .line 265
    const/16 v20, 0x1fc

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    const-wide/16 v14, 0x0

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v5

    .line 278
    .line 279
    invoke-static/range {v6 .. v20}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move-object/from16 v18, v5

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    new-instance v5, Lcom/yelp/android/df1/y;

    .line 295
    .line 296
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/df1/y;-><init>(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;II)V

    .line 297
    .line 298
    .line 299
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 300
    .line 301
    :cond_d
    return-void
.end method
