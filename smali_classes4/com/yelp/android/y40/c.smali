.class public final Lcom/yelp/android/y40/c;
.super Ljava/lang/Object;
.source "ChaosBusinessOpeningHoursComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/y40/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x8adda1a

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v4, v7

    .line 64
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/content/Context;

    .line 79
    .line 80
    const-string v5, "context"

    .line 81
    .line 82
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v0, Lcom/yelp/android/y40/d;->a:Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    iget-object v9, v0, Lcom/yelp/android/y40/d;->b:Lcom/yelp/android/ea2/b;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/yelp/android/y40/d;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v11, v0, Lcom/yelp/android/y40/d;->g:Lcom/yelp/android/util/a;

    .line 96
    .line 97
    iget-object v12, v0, Lcom/yelp/android/y40/d;->h:Lcom/yelp/android/appdata/LocaleSettings;

    .line 98
    .line 99
    new-instance v13, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v0, Lcom/yelp/android/y40/d;->e:Z

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-boolean v5, v0, Lcom/yelp/android/y40/d;->f:Z

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static/range {v8 .. v15}, Lcom/yelp/android/d12/g;->e(Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v8, "getHoursLabelForBrandScreen(...)"

    .line 121
    .line 122
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v8, "until"

    .line 126
    .line 127
    invoke-static {v5, v8, v7}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    sget-object v8, Lcom/yelp/android/cookbook/util/SpanStyle$Type;->LEADING:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object v8, Lcom/yelp/android/cookbook/util/SpanStyle$Type;->ALL:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 137
    .line 138
    :goto_4
    const-string v9, "Open"

    .line 139
    .line 140
    invoke-static {v5, v9, v7}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    const v9, 0x7f06065c

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    const v9, 0x7f060655

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-static {v4, v5, v8, v9}, Lcom/yelp/android/xt0/t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/cookbook/util/SpanStyle$Type;I)Landroid/text/SpannableString;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v4, v5, v1, v6}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    const v5, 0xacd358

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 177
    .line 178
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    const v5, 0x7f0605d5

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    and-int/lit8 v20, v3, 0x70

    .line 196
    .line 197
    const/16 v21, 0x180

    .line 198
    .line 199
    const v22, 0x3eff8

    .line 200
    .line 201
    .line 202
    move-object/from16 v19, v1

    .line 203
    .line 204
    move-object v1, v4

    .line 205
    move-wide v3, v5

    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    move v9, v7

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    move v10, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    move v12, v10

    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    move v13, v12

    .line 217
    const/4 v12, 0x2

    .line 218
    move v14, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    move v15, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move/from16 v16, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move/from16 v17, v16

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move/from16 v23, v17

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move/from16 v0, v23

    .line 234
    .line 235
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v19

    .line 239
    .line 240
    :goto_6
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_7
    move v0, v7

    .line 245
    const v3, 0x9fed5c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 253
    .line 254
    .line 255
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    new-instance v1, Lcom/yelp/android/y40/b;

    .line 262
    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    move/from16 v4, p3

    .line 266
    .line 267
    invoke-direct {v1, v3, v2, v4}, Lcom/yelp/android/y40/b;-><init>(Lcom/yelp/android/y40/d;Lcom/yelp/android/a4/l;I)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 271
    .line 272
    :cond_9
    return-void
.end method
