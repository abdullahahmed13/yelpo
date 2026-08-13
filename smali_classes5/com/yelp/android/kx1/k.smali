.class public final synthetic Lcom/yelp/android/kx1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kx1/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kx1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kx1/k;->a:Lcom/yelp/android/kx1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/kx1/m$a;

    .line 2
    .line 3
    const-string v0, "projectComponentData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/kx1/m$a;->a:Lcom/yelp/android/cw0/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/kx1/m$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/kx1/k;->a:Lcom/yelp/android/kx1/m;

    .line 13
    .line 14
    iput-object p1, v3, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    iget-object v1, v3, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 17
    .line 18
    iget-object v8, v3, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v4}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->K7(Lcom/yelp/android/q91/e;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "getLocalizedPhone(...)"

    .line 41
    .line 42
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/q91/e;

    .line 49
    .line 50
    const v5, 0x7f1303ff

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f080dc5

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v6}, Lcom/yelp/android/d12/d0;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v4, v5, v6, p1}, Lcom/yelp/android/q91/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->K7(Lcom/yelp/android/q91/e;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v8}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->u2()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput-object v0, v1, Lcom/yelp/android/cw0/d;->e:Lcom/yelp/android/cw0/a;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/yelp/android/cw0/a;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/yelp/android/cw0/a;->f:Lcom/yelp/android/l71/t;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/cw0/a;->a:Lcom/yelp/android/w02/j;

    .line 85
    .line 86
    iput-object p1, v3, Lcom/yelp/android/kx1/m;->p:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, v3, Lcom/yelp/android/kx1/m;->o:Lcom/yelp/android/w02/j;

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v6, 0xa

    .line 93
    .line 94
    invoke-static {p1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/yelp/android/w02/j;

    .line 116
    .line 117
    new-instance v7, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 118
    .line 119
    iget-object v10, v6, Lcom/yelp/android/w02/j;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v6, Lcom/yelp/android/w02/j;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v6, Lcom/yelp/android/w02/j;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/yelp/android/w02/j;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v7, v10, v11, v12, v6}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iput-object v9, v1, Lcom/yelp/android/cw0/d;->d:Lcom/yelp/android/l71/t;

    .line 135
    .line 136
    iget-object p1, v0, Lcom/yelp/android/cw0/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v1, "photo"

    .line 142
    .line 143
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "title"

    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v8, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 152
    .line 153
    const-string v5, "uiHelper"

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget-object v6, v1, Lcom/yelp/android/w02/b;->c:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v6}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 164
    .line 165
    sget-object v10, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Normal:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 166
    .line 167
    invoke-virtual {v4, v7, v10}, Lcom/yelp/android/w02/j;->b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v6, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v1, v1, Lcom/yelp/android/w02/b;->d:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v8, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v4, v1, Lcom/yelp/android/w02/b;->e:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lcom/yelp/android/w02/b;->f:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v8, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/kx1/f;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v1, v8, v2}, Lcom/yelp/android/kx1/f;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lcom/yelp/android/w02/b;->k:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/yelp/android/w02/d;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/yelp/android/cw0/a;->d:Lcom/yelp/android/w02/f;

    .line 212
    .line 213
    invoke-direct {p1, v0}, Lcom/yelp/android/w02/d;-><init>(Lcom/yelp/android/w02/f;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/yelp/android/kx1/m$c;

    .line 217
    .line 218
    const-string v6, "onDescriptionClicked()V"

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const-class v4, Lcom/yelp/android/kx1/m;

    .line 222
    .line 223
    const-string v5, "onDescriptionClicked"

    .line 224
    .line 225
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lcom/yelp/android/w02/d;->g:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b(Lcom/yelp/android/e10/i;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/yelp/android/w02/h;

    .line 237
    .line 238
    iget-object v0, v3, Lcom/yelp/android/kx1/m;->p:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-direct {p1, v0}, Lcom/yelp/android/w02/h;-><init>(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/kx1/m$d;

    .line 244
    .line 245
    const-string v6, "onPhotoClicked(Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosPhotoModel;)V"

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    const-class v4, Lcom/yelp/android/kx1/m;

    .line 249
    .line 250
    const-string v5, "onPhotoClicked"

    .line 251
    .line 252
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p1, Lcom/yelp/android/w02/h;->k:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b(Lcom/yelp/android/e10/i;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v8, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->h:Lcom/yelp/android/v62/p;

    .line 264
    .line 265
    const-string v0, "type"

    .line 266
    .line 267
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v8, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->g:Lcom/yelp/android/v62/p;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/view/View;

    .line 277
    .line 278
    const-string v1, "<get-bottomRAQView>(...)"

    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v9, Lcom/yelp/android/l71/t;->a:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 284
    .line 285
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->MTB:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 286
    .line 287
    const/16 v3, 0x8

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    if-ne v1, v2, :cond_3

    .line 291
    .line 292
    move v5, v4

    .line 293
    goto :goto_2

    .line 294
    :cond_3
    move v5, v3

    .line 295
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/Button;

    .line 303
    .line 304
    const-string v5, "<get-ctaButton>(...)"

    .line 305
    .line 306
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-eq v1, v2, :cond_4

    .line 310
    .line 311
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->NONE:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 312
    .line 313
    if-eq v1, v2, :cond_4

    .line 314
    .line 315
    move v3, v4

    .line 316
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/widget/Button;

    .line 324
    .line 325
    iget-object v0, v9, Lcom/yelp/android/l71/t;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->J7()V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 334
    .line 335
    return-object p1

    .line 336
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v2

    .line 348
    :cond_8
    const-string p1, "business"

    .line 349
    .line 350
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2
.end method
