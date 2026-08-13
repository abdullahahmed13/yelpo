.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/c;
.super Lcom/yelp/android/mz/a;
.source "SingleBusinessPostViewFooterSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/connect/ui/singlebusinesspostview/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ng0/c;

.field public final h:Lcom/yelp/android/z71/j;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ng0/c;Lcom/yelp/android/z71/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
            "-",
            "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
            ">;",
            "Lcom/yelp/android/ng0/c;",
            "Lcom/yelp/android/z71/j;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->g:Lcom/yelp/android/ng0/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->h:Lcom/yelp/android/z71/j;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/c$b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c$b;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/c$c;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c$c;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->j:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method private final onClickedOnFooterCTAButton(Lcom/yelp/android/connect/ui/singlebusinesspostview/b$a;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/b$a;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$a;->a:Lcom/yelp/android/z71/a;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v1, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/model/connect/CtaAction;->Companion:Lcom/yelp/android/model/connect/CtaAction$a;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/yelp/android/model/connect/CtaAction;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/model/connect/CtaAction$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaAction;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v7, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->h:Lcom/yelp/android/z71/j;

    .line 39
    .line 40
    iget-object v13, v7, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v14, v7, Lcom/yelp/android/z71/j;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v8, "page"

    .line 50
    .line 51
    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v10, "component"

    .line 55
    .line 56
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v5, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 60
    .line 61
    move-object v12, v10

    .line 62
    new-instance v10, Lcom/yelp/android/q70/e;

    .line 63
    .line 64
    const-string v16, ""

    .line 65
    .line 66
    move-object v15, v11

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    move-object/from16 v11, v16

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v4

    .line 73
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/model/connect/CtaAction;->getBunsenType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    if-nez v17, :cond_3

    .line 80
    .line 81
    :cond_2
    move-object/from16 v17, v16

    .line 82
    .line 83
    :cond_3
    iget-object v5, v5, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 84
    .line 85
    invoke-interface {v5}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v6, v15

    .line 90
    move-object v15, v5

    .line 91
    move-object v5, v6

    .line 92
    move-object v6, v12

    .line 93
    move-object/from16 v12, v17

    .line 94
    .line 95
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/q70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 99
    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    const/4 v3, -0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object v5, Lcom/yelp/android/connect/ui/singlebusinesspostview/c$a;->a:[I

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    aget v3, v5, v3

    .line 112
    .line 113
    :goto_2
    sget-object v5, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$b;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$b;

    .line 114
    .line 115
    sget-object v10, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$k;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$k;

    .line 116
    .line 117
    sget-object v11, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$q;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$q;

    .line 118
    .line 119
    const-string v12, "postId"

    .line 120
    .line 121
    const-string v13, "storyId"

    .line 122
    .line 123
    iget-object v15, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->g:Lcom/yelp/android/ng0/c;

    .line 124
    .line 125
    packed-switch v3, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 138
    .line 139
    invoke-direct {v1, v11, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v4, v7, v14}, Lcom/yelp/android/jg0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 172
    .line 173
    invoke-direct {v1, v5}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_0
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 181
    .line 182
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$c;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$c;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 192
    .line 193
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$m;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$m;

    .line 194
    .line 195
    invoke-direct {v1, v2}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_2
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 203
    .line 204
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$n;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$n;

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_3
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 214
    .line 215
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$p;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$p;

    .line 216
    .line 217
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_4
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 225
    .line 226
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$o;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$o;

    .line 227
    .line 228
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_5
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 236
    .line 237
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$d;

    .line 238
    .line 239
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_6
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 247
    .line 248
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$i;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$i;

    .line 249
    .line 250
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_7
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 258
    .line 259
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$h;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$h;

    .line 260
    .line 261
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v3, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iget-object v1, v2, Lcom/yelp/android/z71/g;->b:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/4 v4, 0x1

    .line 292
    if-ne v3, v4, :cond_8

    .line 293
    .line 294
    new-instance v2, Lcom/yelp/android/lz/b$d;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/yelp/android/z71/h;

    .line 301
    .line 302
    sget-object v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$f;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$f;

    .line 303
    .line 304
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_8
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 312
    .line 313
    sget-object v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$b;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$b;

    .line 314
    .line 315
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_9
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 323
    .line 324
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$j;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$j;

    .line 325
    .line 326
    iget-object v3, v15, Lcom/yelp/android/ng0/c;->g:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_a
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 336
    .line 337
    sget-object v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$g;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$g;

    .line 338
    .line 339
    invoke-direct {v1, v2}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_b
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v2, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v4, v7, v14}, Lcom/yelp/android/jg0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0, v10}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_9
    new-instance v1, Lcom/yelp/android/lz/b$c;

    .line 372
    .line 373
    invoke-direct {v1, v5}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_c
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v9, :cond_a

    .line 387
    .line 388
    move-object/from16 v3, v16

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_a
    move-object v3, v9

    .line 392
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v1, Lcom/yelp/android/jg0/a;->a:Lcom/yelp/android/kc1/o;

    .line 408
    .line 409
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPostsUserLinkTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 410
    .line 411
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 412
    .line 413
    const-string v10, "business_id"

    .line 414
    .line 415
    invoke-direct {v8, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 419
    .line 420
    const-string v10, "post_id"

    .line 421
    .line 422
    invoke-direct {v2, v10, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 426
    .line 427
    const-string v12, "url"

    .line 428
    .line 429
    invoke-direct {v10, v12, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    filled-new-array {v8, v2, v10}, [Lcom/yelp/android/v62/k;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v5, v6, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 445
    .line 446
    new-instance v3, Lcom/yelp/android/q70/e;

    .line 447
    .line 448
    sget-object v5, Lcom/yelp/android/connect/util/PostActionType;->TAPPED_LINK_CTA_BUTTON:Lcom/yelp/android/connect/util/PostActionType;

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/yelp/android/connect/util/PostActionType;->getValue()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    iget-object v1, v1, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 455
    .line 456
    invoke-interface {v1}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object v6, v7

    .line 461
    move-object v7, v14

    .line 462
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/q70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 469
    .line 470
    invoke-direct {v1, v11, v9}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_d
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v3, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 493
    .line 494
    sget-object v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$a;

    .line 495
    .line 496
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_e
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v3, v15, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Lcom/yelp/android/lz/b$d;

    .line 519
    .line 520
    sget-object v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$l;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$l;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 523
    .line 524
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onClickedOnHeartButton(Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->I()Lcom/yelp/android/jg0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/model/connect/ReactionType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/b$b;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v4, "postId"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "reaction"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 31
    .line 32
    new-instance v5, Lcom/yelp/android/q70/f;

    .line 33
    .line 34
    invoke-direct {v5, v1, v3, p1}, Lcom/yelp/android/q70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->i:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/lg0/l;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->h:Lcom/yelp/android/z71/j;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/yelp/android/lg0/l;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/lg0/l;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "businessId"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "event"

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, Lcom/yelp/android/lg0/d;->c(Lcom/yelp/android/lg0/l;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lcom/yelp/android/lg0/n;

    .line 113
    .line 114
    invoke-direct {v4, p1, v1, v0, v2}, Lcom/yelp/android/lg0/n;-><init>(Lcom/yelp/android/lg0/l;Ljava/lang/String;Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/yelp/android/lg0/o;->a:Lcom/yelp/android/lg0/o;

    .line 118
    .line 119
    invoke-virtual {v3, v4, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/d$e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/d$e;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/jg0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jg0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
