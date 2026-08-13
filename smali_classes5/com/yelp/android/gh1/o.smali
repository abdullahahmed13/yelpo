.class public final synthetic Lcom/yelp/android/gh1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gh1/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh1/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/gh1/o;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gh1/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/tc0/i;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/tc0/i$a;

    .line 13
    .line 14
    const-string v0, "data"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, Lcom/yelp/android/tc0/i;->y:Lcom/yelp/android/tc0/m;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/tc0/i$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    iput-object v1, v2, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/tc0/i$a;->c:Lcom/yelp/android/c90/s;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/tc0/i$a;->d:Lcom/yelp/android/c90/w;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/yelp/android/tc0/i;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/yw0/b;

    .line 36
    .line 37
    invoke-static {v1, v3, v4}, Lcom/yelp/android/tc0/g;->a(Lcom/yelp/android/c90/s;Lcom/yelp/android/c90/w;Lcom/yelp/android/yw0/b;)Lcom/yelp/android/tc0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v3, v1, Lcom/yelp/android/tc0/a;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const v7, 0x7f13121c

    .line 47
    .line 48
    .line 49
    const-class v8, Lcom/yelp/android/businesspage/ui/newbizpage/services/GapDividerViewHolder;

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/tc0/c;->c()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/tc0/c;->b()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    instance-of p1, v1, Lcom/yelp/android/tc0/b;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iput-boolean v6, v2, Lcom/yelp/android/tc0/i;->A:Z

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/tc0/b;

    .line 96
    .line 97
    iget p1, v1, Lcom/yelp/android/tc0/b;->c:I

    .line 98
    .line 99
    iget-object v0, v2, Lcom/yelp/android/tc0/i;->n:Lcom/yelp/android/util/a;

    .line 100
    .line 101
    if-gtz p1, :cond_2

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/tc0/b;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v1, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    move v1, v6

    .line 117
    :goto_1
    if-lez p1, :cond_3

    .line 118
    .line 119
    const v3, 0x7f110048

    .line 120
    .line 121
    .line 122
    new-array v7, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, v3, p1, v7}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const p1, 0x7f130211

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    new-instance v0, Lcom/yelp/android/t00/a$a;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/yelp/android/t00/a$a;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-boolean v1, v0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 147
    .line 148
    new-instance p1, Lcom/yelp/android/tc0/k;

    .line 149
    .line 150
    invoke-direct {p1, v2}, Lcom/yelp/android/tc0/k;-><init>(Lcom/yelp/android/tc0/i;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 161
    .line 162
    :goto_3
    const-string v1, "spaceEnum"

    .line 163
    .line 164
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/yelp/android/t00/a$a;->a()Lcom/yelp/android/t00/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/tc0/c;->a()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v2, p1}, Lcom/yelp/android/tc0/i;->V5(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 185
    .line 186
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    iget-object v1, v2, Lcom/yelp/android/tc0/i;->w:Lcom/yelp/android/a90/j;

    .line 194
    .line 195
    iget-boolean v1, v1, Lcom/yelp/android/a90/j;->b:Z

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object p1, p1, Lcom/yelp/android/tc0/i$a;->b:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/yelp/android/tc0/g;->b(Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 206
    .line 207
    invoke-direct {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 224
    .line 225
    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lcom/yelp/android/df0/c0;

    .line 234
    .line 235
    invoke-direct {v3, v6}, Lcom/yelp/android/df0/c0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lcom/yelp/android/m41/k;

    .line 239
    .line 240
    invoke-direct {v7, v6}, Lcom/yelp/android/m41/k;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-array v8, v4, [Lcom/yelp/android/i72/l;

    .line 244
    .line 245
    aput-object v3, v8, v5

    .line 246
    .line 247
    aput-object v7, v8, v6

    .line 248
    .line 249
    invoke-static {v8}, Lcom/yelp/android/z62/b;->a([Lcom/yelp/android/i72/l;)Lcom/yelp/android/z62/a;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v7, Lcom/yelp/android/aa2/x;

    .line 254
    .line 255
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/aa2/x;-><init>(Lcom/yelp/android/aa2/h;Ljava/util/Comparator;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/yelp/android/m41/l;

    .line 259
    .line 260
    invoke-direct {v1, v4}, Lcom/yelp/android/m41/l;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    instance-of v3, v1, Lcom/yelp/android/aa2/c;

    .line 268
    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    check-cast v1, Lcom/yelp/android/aa2/c;

    .line 272
    .line 273
    invoke-interface {v1}, Lcom/yelp/android/aa2/c;->take()Lcom/yelp/android/aa2/h;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    new-instance v3, Lcom/yelp/android/aa2/a0;

    .line 279
    .line 280
    invoke-direct {v3, v1}, Lcom/yelp/android/aa2/a0;-><init>(Lcom/yelp/android/aa2/h;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v3

    .line 284
    :goto_5
    invoke-static {v1}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    add-int/lit8 p1, p1, -0x3

    .line 296
    .line 297
    invoke-virtual {v2, p1}, Lcom/yelp/android/tc0/i;->V5(I)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 301
    .line 302
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_6
    iget-object p1, v2, Lcom/yelp/android/tc0/i;->v:Lcom/yelp/android/m90/a;

    .line 309
    .line 310
    iget-object v0, v2, Lcom/yelp/android/tc0/i;->o:Lcom/yelp/android/m90/d;

    .line 311
    .line 312
    new-array v1, v4, [Lcom/yelp/android/i22/k;

    .line 313
    .line 314
    aput-object p1, v1, v5

    .line 315
    .line 316
    aput-object v0, v1, v6

    .line 317
    .line 318
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_0
    check-cast v2, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 328
    .line 329
    check-cast p1, Landroid/view/View;

    .line 330
    .line 331
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 354
    .line 355
    .line 356
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_1
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 360
    .line 361
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 362
    .line 363
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lcom/yelp/android/profile/following/a$a$a;

    .line 367
    .line 368
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/following/a$a$a;-><init>(Lcom/yelp/android/na1/b;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
