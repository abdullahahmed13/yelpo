.class public final synthetic Lcom/yelp/android/ve1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/we1/d;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/hcaptcha/sdk/a;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ve1/o;->a:Lcom/yelp/android/we1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve1/o;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ve1/o;->c:Lcom/hcaptcha/sdk/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ve1/o;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 59
    .line 60
    invoke-static {v8, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 73
    .line 74
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 75
    .line 76
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x0

    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-interface {v6, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 127
    .line 128
    invoke-static {v9, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 132
    .line 133
    invoke-static {v2, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 141
    .line 142
    invoke-static {v6, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 146
    .line 147
    invoke-static {v2, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 151
    .line 152
    invoke-static {v2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/yelp/android/ve1/o;->a:Lcom/yelp/android/we1/d;

    .line 156
    .line 157
    iget-object v2, v1, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 158
    .line 159
    iget-object v3, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 160
    .line 161
    new-instance v4, Lcom/yelp/android/ve1/f0;

    .line 162
    .line 163
    iget-object v9, v0, Lcom/yelp/android/ve1/o;->b:Lcom/yelp/android/iz/k;

    .line 164
    .line 165
    invoke-direct {v4, v3, v9}, Lcom/yelp/android/ve1/f0;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/iz/k;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v7, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "Login-TopContent"

    .line 173
    .line 174
    invoke-static {v4, v11, v3, v6, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 175
    .line 176
    .line 177
    iget-object v13, v1, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v14, v1, Lcom/yelp/android/we1/d;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v15, v1, Lcom/yelp/android/we1/d;->c:Z

    .line 182
    .line 183
    iget-object v3, v1, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 184
    .line 185
    iget-boolean v4, v1, Lcom/yelp/android/we1/d;->e:Z

    .line 186
    .line 187
    iget-boolean v10, v1, Lcom/yelp/android/we1/d;->f:Z

    .line 188
    .line 189
    iget-object v11, v1, Lcom/yelp/android/we1/d;->g:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v12, v1, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 192
    .line 193
    const-string v5, "email"

    .line 194
    .line 195
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v5, "password"

    .line 199
    .line 200
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "loginUserFlow"

    .line 204
    .line 205
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v12

    .line 209
    .line 210
    new-instance v12, Lcom/yelp/android/we1/d;

    .line 211
    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    move/from16 v17, v4

    .line 217
    .line 218
    move/from16 v18, v10

    .line 219
    .line 220
    move-object/from16 v19, v11

    .line 221
    .line 222
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/we1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/hcaptcha/sdk/a;ZZLjava/lang/String;Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lcom/yelp/android/ve1/s;

    .line 226
    .line 227
    iget-object v4, v0, Lcom/yelp/android/ve1/o;->c:Lcom/hcaptcha/sdk/a;

    .line 228
    .line 229
    invoke-direct {v3, v4, v9, v12}, Lcom/yelp/android/ve1/s;-><init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v7, v3}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "Login-Credential"

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static {v4, v8, v3, v6, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lcom/yelp/android/ve1/o;->d:Lcom/yelp/android/l3/w4;

    .line 243
    .line 244
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lcom/yelp/android/we1/c$s;

    .line 249
    .line 250
    iget-object v4, v4, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 251
    .line 252
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 253
    .line 254
    if-eq v4, v5, :cond_6

    .line 255
    .line 256
    const v4, -0x12d71a8d

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 260
    .line 261
    .line 262
    const v4, 0x7f0705b0

    .line 263
    .line 264
    .line 265
    move-object v5, v9

    .line 266
    invoke-static {v6, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-static {v6, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const/4 v12, 0x0

    .line 275
    const/16 v13, 0xa

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v7, "LOGIN_PAGE_TOS_TAG"

    .line 283
    .line 284
    invoke-static {v4, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v7, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 289
    .line 290
    iget-boolean v8, v1, Lcom/yelp/android/we1/d;->c:Z

    .line 291
    .line 292
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/yelp/android/we1/c$s;

    .line 297
    .line 298
    iget-object v9, v1, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/16 v13, 0x7c

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;-><init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/util/Locale;ZI)V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, v2, Lcom/yelp/android/de1/a;->f:Z

    .line 309
    .line 310
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v2, :cond_4

    .line 319
    .line 320
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 321
    .line 322
    if-ne v3, v2, :cond_5

    .line 323
    .line 324
    :cond_4
    new-instance v3, Lcom/yelp/android/a3/m2;

    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/a3/m2;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    move-object v5, v3

    .line 334
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 335
    .line 336
    move-object v2, v7

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v3, v4

    .line 340
    move v4, v1

    .line 341
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/le1/c0;->a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_6
    const v1, -0x130f3a53

    .line 349
    .line 350
    .line 351
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :goto_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 360
    .line 361
    .line 362
    throw v11

    .line 363
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 367
    .line 368
    return-object v1
.end method
