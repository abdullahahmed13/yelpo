.class public final Lcom/yelp/android/jq1/j;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jq1/j;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jq1/j;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jq1/j;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jq1/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/jq1/j;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/jq1/j;->f:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/jq1/j;->g:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xb

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/jq1/j;->a:Lcom/yelp/android/j6/s;

    .line 29
    .line 30
    iget p2, p1, Lcom/yelp/android/j6/j;->b:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/j6/s;->h()V

    .line 33
    .line 34
    .line 35
    const v0, -0x5fb9d49a

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/j6/s;->g()Lcom/yelp/android/j6/s$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/yelp/android/j6/s$b;->a:Lcom/yelp/android/j6/s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    if-ne v2, v10, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v2, Lcom/yelp/android/jq1/k;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/yelp/android/jq1/k;-><init>(Lcom/yelp/android/j6/h;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 84
    .line 85
    invoke-static {v11, v8, v2}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/yelp/android/jq1/j;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/yelp/android/jq1/j;->d:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static {v2, v0, v3, v5, v12}, Lcom/yelp/android/jq1/o;->f(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/jq1/j;->e:Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    if-ne v3, v10, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v3, Lcom/yelp/android/jq1/l;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lcom/yelp/android/jq1/l;-><init>(Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    invoke-static {v11, v3}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v2, 0x7f07089c

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v10, :cond_6

    .line 141
    .line 142
    sget-object v2, Lcom/yelp/android/jq1/m;->a:Lcom/yelp/android/jq1/m;

    .line 143
    .line 144
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v0, 0x7f08055a

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v12, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v1, 0x7f130523

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    if-ne v1, v10, :cond_8

    .line 187
    .line 188
    :cond_7
    new-instance v1, Lcom/yelp/android/jq1/n;

    .line 189
    .line 190
    invoke-direct {v1, v8}, Lcom/yelp/android/jq1/n;-><init>(Lcom/yelp/android/j6/h;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 197
    .line 198
    invoke-static {v11, v9, v1}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 203
    .line 204
    sget-object v2, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v0, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 233
    .line 234
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_f

    .line 239
    .line 240
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 254
    .line 255
    .line 256
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 257
    .line 258
    invoke-static {v4, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 262
    .line 263
    invoke-static {v1, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 271
    .line 272
    invoke-static {v5, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 276
    .line 277
    invoke-static {v1, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 281
    .line 282
    invoke-static {v1, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x3f800000    # 1.0f

    .line 286
    .line 287
    float-to-double v1, v0

    .line 288
    const-wide/16 v3, 0x0

    .line 289
    .line 290
    cmpl-double v1, v1, v3

    .line 291
    .line 292
    const-string v2, "invalid weight; must be greater than zero"

    .line 293
    .line 294
    if-lez v1, :cond_a

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 301
    .line 302
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 303
    .line 304
    .line 305
    cmpl-float v7, v0, v6

    .line 306
    .line 307
    if-lez v7, :cond_b

    .line 308
    .line 309
    move v7, v6

    .line 310
    goto :goto_3

    .line 311
    :cond_b
    move v7, v0

    .line 312
    :goto_3
    const/4 v8, 0x1

    .line 313
    invoke-direct {v1, v8, v7}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 314
    .line 315
    .line 316
    const v7, 0x7f131651

    .line 317
    .line 318
    .line 319
    iget-object v9, p0, Lcom/yelp/android/jq1/j;->f:Lcom/yelp/android/i72/a;

    .line 320
    .line 321
    invoke-static {v7, v12, v1, v9, v5}, Lcom/yelp/android/jq1/o;->d(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f070899

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v11, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 336
    .line 337
    .line 338
    float-to-double v9, v0

    .line 339
    cmpl-double v1, v9, v3

    .line 340
    .line 341
    if-lez v1, :cond_c

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_4
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 348
    .line 349
    cmpl-float v2, v0, v6

    .line 350
    .line 351
    if-lez v2, :cond_d

    .line 352
    .line 353
    move v0, v6

    .line 354
    :cond_d
    invoke-direct {v1, v8, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 355
    .line 356
    .line 357
    const v0, 0x7f130ccb

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/yelp/android/jq1/j;->g:Lcom/yelp/android/i72/a;

    .line 361
    .line 362
    invoke-static {v0, v12, v1, v2, v5}, Lcom/yelp/android/jq1/o;->d(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 369
    .line 370
    .line 371
    iget p1, p1, Lcom/yelp/android/j6/j;->b:I

    .line 372
    .line 373
    if-eq p1, p2, :cond_e

    .line 374
    .line 375
    iget-object p1, p0, Lcom/yelp/android/jq1/j;->b:Lcom/yelp/android/i72/a;

    .line 376
    .line 377
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_e
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 381
    .line 382
    return-object p1

    .line 383
    :cond_f
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 384
    .line 385
    .line 386
    const/4 p1, 0x0

    .line 387
    throw p1
.end method
