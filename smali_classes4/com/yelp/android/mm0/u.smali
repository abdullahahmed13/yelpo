.class public final synthetic Lcom/yelp/android/mm0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fn0/c;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/b5/s3;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/yelp/android/h3/a2;

.field public final synthetic g:Lcom/yelp/android/l3/w4;

.field public final synthetic h:Lcom/yelp/android/l3/w4;

.field public final synthetic i:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/b5/s3;Lcom/yelp/android/l3/w4;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/a2;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/u;->a:Lcom/yelp/android/fn0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/u;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/u;->c:Lcom/yelp/android/b5/s3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/u;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/u;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mm0/u;->f:Lcom/yelp/android/h3/a2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mm0/u;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/mm0/u;->h:Lcom/yelp/android/l3/w4;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/mm0/u;->i:Lcom/yelp/android/l3/w4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lcom/yelp/android/l3/o;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_f

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/mm0/u;->a:Lcom/yelp/android/fn0/c;

    .line 32
    .line 33
    iget-object v8, v1, Lcom/yelp/android/fn0/c;->X:Lcom/yelp/android/en0/a;

    .line 34
    .line 35
    new-instance v7, Lcom/yelp/android/fn0/b;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/mm0/u;->g:Lcom/yelp/android/l3/w4;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-boolean v12, v1, Lcom/yelp/android/fn0/c;->d:Z

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/mm0/u;->h:Lcom/yelp/android/l3/w4;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    iget-boolean v2, v1, Lcom/yelp/android/fn0/c;->E:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;->NEW_CHAT:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 68
    .line 69
    :goto_1
    move-object v14, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-boolean v2, v1, Lcom/yelp/android/fn0/c;->D:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;->CLOSE:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;->NONE:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/mm0/u;->i:Lcom/yelp/android/l3/w4;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    iget-boolean v1, v1, Lcom/yelp/android/fn0/c;->L:Z

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    move-object v10, v7

    .line 98
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fn0/b;-><init>(ZZZLcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/yelp/android/mm0/u;->b:Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    if-ne v2, v4, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v2, Lcom/yelp/android/mm0/c;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/mm0/c;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v10, v2

    .line 127
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 128
    .line 129
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    if-ne v2, v4, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v2, Lcom/yelp/android/fg/k5;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/fg/k5;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v11, v2

    .line 151
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 152
    .line 153
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    if-ne v2, v4, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v2, Lcom/yelp/android/fg/l5;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/fg/l5;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object v12, v2

    .line 175
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 176
    .line 177
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    if-ne v2, v4, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v2, Lcom/yelp/android/d11/c;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/d11/c;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    move-object v13, v2

    .line 199
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 200
    .line 201
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    if-ne v2, v4, :cond_c

    .line 212
    .line 213
    :cond_b
    new-instance v2, Lcom/yelp/android/mm0/d;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/mm0/d;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    move-object v14, v2

    .line 223
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 224
    .line 225
    iget-object v2, v0, Lcom/yelp/android/mm0/u;->c:Lcom/yelp/android/b5/s3;

    .line 226
    .line 227
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iget-object v5, v0, Lcom/yelp/android/mm0/u;->d:Lcom/yelp/android/l3/w4;

    .line 232
    .line 233
    invoke-interface {v9, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    or-int/2addr v1, v6

    .line 238
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    or-int/2addr v1, v6

    .line 243
    iget-object v6, v0, Lcom/yelp/android/mm0/u;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 244
    .line 245
    invoke-interface {v9, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    or-int/2addr v1, v15

    .line 250
    move-object v15, v6

    .line 251
    iget-object v6, v0, Lcom/yelp/android/mm0/u;->f:Lcom/yelp/android/h3/a2;

    .line 252
    .line 253
    invoke-interface {v9, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    or-int v1, v1, v16

    .line 258
    .line 259
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    if-ne v0, v4, :cond_e

    .line 266
    .line 267
    :cond_d
    new-instance v1, Lcom/yelp/android/mm0/e;

    .line 268
    .line 269
    move-object v4, v15

    .line 270
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mm0/e;-><init>(Lcom/yelp/android/b5/s3;Lcom/yelp/android/iz/k;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w4;Lcom/yelp/android/h3/a2;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v1

    .line 277
    :cond_e
    move-object v6, v0

    .line 278
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 279
    .line 280
    move-object v1, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object v2, v11

    .line 283
    move-object v3, v12

    .line 284
    move-object v4, v13

    .line 285
    move-object v5, v14

    .line 286
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/mm0/c1;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/fn0/b;Lcom/yelp/android/en0/a;Lcom/yelp/android/l3/o;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 294
    .line 295
    return-object v0
.end method
