.class public final Lcom/yelp/android/le1/o;
.super Ljava/lang/Object;
.source "LegalPromptContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x33da6ee3

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    and-int/lit16 v4, v0, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-ne v4, v5, :cond_4

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/le1/m;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v4, v5}, Lcom/yelp/android/le1/m;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object v11, v4

    .line 90
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 91
    .line 92
    iget-boolean v13, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 93
    .line 94
    iget-object v14, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 95
    .line 96
    iget-object v15, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 97
    .line 98
    iget-object v4, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 103
    .line 104
    iget-boolean v9, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 105
    .line 106
    const-string v12, "screen"

    .line 107
    .line 108
    invoke-static {v14, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v12, "entryPoint"

    .line 112
    .line 113
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v12, "marketingText"

    .line 117
    .line 118
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v12, "termsOfServiceText"

    .line 122
    .line 123
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v12, "locale"

    .line 127
    .line 128
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 132
    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    move/from16 v19, v9

    .line 140
    .line 141
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;-><init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Z)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 147
    .line 148
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 177
    .line 178
    if-eqz v13, :cond_5

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 188
    .line 189
    invoke-static {v9, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 193
    .line 194
    invoke-static {v4, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 202
    .line 203
    invoke-static {v7, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 207
    .line 208
    invoke-static {v4, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 212
    .line 213
    invoke-static {v4, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v5, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 217
    .line 218
    shl-int/lit8 v0, v0, 0x3

    .line 219
    .line 220
    and-int/lit16 v8, v0, 0x1c00

    .line 221
    .line 222
    const/4 v9, 0x2

    .line 223
    const/4 v4, 0x0

    .line 224
    move-object v6, v3

    .line 225
    move-object v3, v12

    .line 226
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/le1/c0;->a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    const/16 v3, 0x180

    .line 231
    .line 232
    invoke-static {v12, v0, v11, v7, v3}, Lcom/yelp/android/le1/u;->a(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 236
    .line 237
    .line 238
    move-object v4, v11

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v4, p3

    .line 244
    .line 245
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    new-instance v0, Lcom/yelp/android/le1/n;

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move/from16 v5, p5

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/le1/n;-><init>(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 261
    .line 262
    :cond_7
    return-void
.end method
