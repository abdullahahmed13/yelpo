.class public final Lcom/yelp/android/support/lightspeed/l;
.super Ljava/lang/Object;
.source "NavigationInteropHandler.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "VisibleForTests",
        "TooGenericExceptionCaught"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/support/lightspeed/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/su1/t;

.field public final c:Lcom/yelp/android/c01/j;

.field public final d:Landroidx/fragment/app/FragmentContainerView;

.field public final e:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/su1/t;Lcom/yelp/android/c01/j;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string v0, "navTypeBackStack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/l;->b:Lcom/yelp/android/su1/t;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/l;->c:Lcom/yelp/android/c01/j;

    .line 14
    .line 15
    const p1, 0x7f0a054a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/l;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 25
    .line 26
    const p1, 0x7f0a054b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/l;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 36
    .line 37
    return-void
.end method

.method public static d(Ljava/util/ArrayList;Lcom/yelp/android/mb/l0;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/support/lightspeed/a$a;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/mb/l0;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/a;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    :goto_1
    const/4 v3, 0x1

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sub-int/2addr p1, v3

    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/support/lightspeed/a;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/support/lightspeed/a$b;

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/yelp/android/support/lightspeed/a$b;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/support/lightspeed/a;

    .line 58
    .line 59
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {v0, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    instance-of v7, v6, Lcom/yelp/android/support/lightspeed/a$a;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    instance-of v7, v6, Lcom/yelp/android/support/lightspeed/a$b;

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    const-string p2, "]"

    .line 130
    .line 131
    const-string v6, "Successfully popped back to route? "

    .line 132
    .line 133
    const-string v7, "targetEntry"

    .line 134
    .line 135
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const-string v8, "NavigationInteropHandler"

    .line 143
    .line 144
    if-eqz v7, :cond_a

    .line 145
    .line 146
    :cond_9
    move p2, v1

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_a
    const/4 v7, 0x0

    .line 150
    :try_start_0
    iget-object v9, p0, Lcom/yelp/android/support/lightspeed/l;->c:Lcom/yelp/android/c01/j;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/yelp/android/c01/j;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/yelp/android/mb/l0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_0
    move-exception v9

    .line 160
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v12, "NavigationInteropHandler error getting NavController: ["

    .line 167
    .line 168
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v8, v10}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v9}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    move-object v9, v7

    .line 188
    :goto_5
    instance-of v10, p1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 189
    .line 190
    if-eqz v10, :cond_d

    .line 191
    .line 192
    :try_start_1
    move-object v10, p1

    .line 193
    check-cast v10, Lcom/yelp/android/support/lightspeed/a$a;

    .line 194
    .line 195
    iget-object v10, v10, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 196
    .line 197
    if-eqz v9, :cond_c

    .line 198
    .line 199
    const-string v7, "route"

    .line 200
    .line 201
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v9, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v10}, Lcom/yelp/android/pb/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v7, v10, v1, v1}, Lcom/yelp/android/pb/l;->r(Ljava/lang/String;ZZ)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/yelp/android/pb/l;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    move v7, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_b
    move v7, v1

    .line 228
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_7

    .line 233
    :catch_1
    move-exception v6

    .line 234
    goto :goto_8

    .line 235
    :cond_c
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v8, v6}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    goto :goto_9

    .line 257
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v11, "NavigationInteropHandler error attempting to pop back: ["

    .line 264
    .line 265
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {v8, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v6}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v9}, Lcom/yelp/android/support/lightspeed/l;->d(Ljava/util/ArrayList;Lcom/yelp/android/mb/l0;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    invoke-static {v4, v9}, Lcom/yelp/android/support/lightspeed/l;->d(Ljava/util/ArrayList;Lcom/yelp/android/mb/l0;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    :goto_9
    iget-object v4, p0, Lcom/yelp/android/support/lightspeed/l;->b:Lcom/yelp/android/su1/t;

    .line 294
    .line 295
    iget-object v4, v4, Lcom/yelp/android/su1/t;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    iget-object v7, p0, Lcom/yelp/android/support/lightspeed/l;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 302
    .line 303
    iget-object v9, p0, Lcom/yelp/android/support/lightspeed/l;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 304
    .line 305
    const/16 v10, 0x8

    .line 306
    .line 307
    if-eqz v6, :cond_e

    .line 308
    .line 309
    move v4, v1

    .line 310
    goto :goto_e

    .line 311
    :cond_e
    if-eqz v9, :cond_f

    .line 312
    .line 313
    :try_start_2
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :catch_2
    move-exception v4

    .line 318
    goto :goto_c

    .line 319
    :cond_f
    :goto_a
    instance-of v6, p1, Lcom/yelp/android/support/lightspeed/a$b;

    .line 320
    .line 321
    xor-int/lit8 v11, v6, 0x1

    .line 322
    .line 323
    if-nez v6, :cond_10

    .line 324
    .line 325
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lcom/yelp/android/support/lightspeed/a$b;

    .line 330
    .line 331
    if-eqz v6, :cond_11

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget-object v6, v6, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4, v11, v6}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_10
    invoke-virtual {v4}, Lcom/yelp/android/support/lightspeed/d;->e()Landroidx/fragment/app/FragmentManager;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v6, p1

    .line 348
    check-cast v6, Lcom/yelp/android/support/lightspeed/a$b;

    .line 349
    .line 350
    iget-object v6, v6, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v4, v11, v6}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    .line 354
    .line 355
    :cond_11
    :goto_b
    move v4, v3

    .line 356
    goto :goto_d

    .line 357
    :goto_c
    invoke-static {v8, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    move v4, v1

    .line 361
    :goto_d
    if-eqz v7, :cond_12

    .line 362
    .line 363
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_12
    if-eqz v9, :cond_13

    .line 367
    .line 368
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_13
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    sub-int/2addr v6, v3

    .line 376
    if-gt v2, v6, :cond_14

    .line 377
    .line 378
    :goto_f
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    if-eq v6, v2, :cond_14

    .line 382
    .line 383
    add-int/lit8 v6, v6, -0x1

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_14
    instance-of p1, p1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 387
    .line 388
    if-eqz p1, :cond_16

    .line 389
    .line 390
    if-eqz v9, :cond_15

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :cond_15
    if-eqz v7, :cond_18

    .line 396
    .line 397
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_18

    .line 406
    .line 407
    if-eqz v7, :cond_17

    .line 408
    .line 409
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :cond_17
    if-eqz v9, :cond_18

    .line 413
    .line 414
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    :cond_18
    :goto_10
    if-nez p2, :cond_19

    .line 418
    .line 419
    if-eqz v4, :cond_1a

    .line 420
    .line 421
    :cond_19
    move v1, v3

    .line 422
    :cond_1a
    return v1
.end method

.method public final b(Lcom/yelp/android/m32/g;Z)Z
    .locals 1

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su1/a0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/su1/a0;-><init>(Lcom/yelp/android/support/lightspeed/l;Lcom/yelp/android/m32/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/l;->a(Lcom/yelp/android/i72/a;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final c(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-string v0, "targetId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h41/p;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/h41/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/l;->a(Lcom/yelp/android/i72/a;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/le1/y;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v5, v2}, Lcom/yelp/android/le1/y;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x1e

    .line 13
    .line 14
    const-string v2, " -> "

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "] (size: "

    .line 27
    .line 28
    const-string v3, ")"

    .line 29
    .line 30
    const-string v4, "navTypeBackStack: ["

    .line 31
    .line 32
    invoke-static {v4, v0, v1, v2, v3}, Lcom/yelp/android/m1/x;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Lightspeed"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/l;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/l;->e:Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method
