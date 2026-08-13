.class public final Lcom/yelp/android/dz1/d$a;
.super Lcom/yelp/android/t52/d;
.source "CartRequestHandlerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dz1/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dz1/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dz1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dz1/d$a;->b:Lcom/yelp/android/dz1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dz1/d$a;->b:Lcom/yelp/android/dz1/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/dz1/b;->disableLoading()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/yelp/android/dz1/d;->B0(Lcom/yelp/android/dz1/d;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/dz1/d;->C0(Lcom/yelp/android/dz1/d;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dz1/d$a;->b:Lcom/yelp/android/dz1/d;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/dz1/d;->d:Lcom/yelp/android/pv0/l;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/dz1/d;->e:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    iget-object v5, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    iget-object v6, v2, Lcom/yelp/android/dz1/d;->h:Lcom/yelp/android/ba1/g;

    .line 16
    .line 17
    iget-object v7, v2, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 18
    .line 19
    const-string v8, "platformCartResponse"

    .line 20
    .line 21
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 25
    .line 26
    const/4 v9, -0x1

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    move v8, v9

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v10, Lcom/yelp/android/dz1/d$a$a;->b:[I

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    aget v8, v10, v8

    .line 38
    .line 39
    :goto_0
    if-eq v8, v9, :cond_b

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v13, 0x1

    .line 45
    const-string v14, "getBusinessId(...)"

    .line 46
    .line 47
    if-eq v8, v13, :cond_4

    .line 48
    .line 49
    if-eq v8, v12, :cond_3

    .line 50
    .line 51
    if-eq v8, v11, :cond_2

    .line 52
    .line 53
    if-ne v8, v10, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v7}, Lcom/yelp/android/dz1/b;->disableLoading()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "getErrorMessage(...)"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/yelp/android/dz1/d;->C0(Lcom/yelp/android/dz1/d;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/k;->e:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "getIframeUrl(...)"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v6, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 84
    .line 85
    iget-object v10, v2, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v6, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v6, Lcom/yelp/android/ba1/g;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v2, "source"

    .line 98
    .line 99
    invoke-static {v15, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v12, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 115
    .line 116
    const-string v9, ""

    .line 117
    .line 118
    invoke-static/range {v7 .. v15}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v2, 0x42b

    .line 123
    .line 124
    invoke-virtual {v7, v0, v2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/model/ordering/app/k;->d:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;

    .line 129
    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v9, Lcom/yelp/android/dz1/d$a$a;->a:[I

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    aget v9, v9, v8

    .line 140
    .line 141
    :goto_2
    const-string v8, "getPartnerId(...)"

    .line 142
    .line 143
    const-string v15, "getId(...)"

    .line 144
    .line 145
    if-eq v9, v13, :cond_a

    .line 146
    .line 147
    if-eq v9, v12, :cond_8

    .line 148
    .line 149
    if-eq v9, v11, :cond_7

    .line 150
    .line 151
    if-ne v9, v10, :cond_6

    .line 152
    .line 153
    check-cast v5, Lcom/yelp/android/dz1/b;

    .line 154
    .line 155
    invoke-interface {v5}, Lcom/yelp/android/dz1/b;->enableLoading()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v3, v3, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 169
    .line 170
    iget-object v6, v3, Lcom/yelp/android/pv0/b0;->d:Lcom/yelp/android/cz/a;

    .line 171
    .line 172
    new-instance v7, Lcom/yelp/android/pv0/n;

    .line 173
    .line 174
    invoke-direct {v7, v3, v5}, Lcom/yelp/android/pv0/n;-><init>(Lcom/yelp/android/pv0/b0;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v5, v7}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v5, Lcom/yelp/android/dz1/e;

    .line 182
    .line 183
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/dz1/e;-><init>(Lcom/yelp/android/dz1/d;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v3, v5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 191
    .line 192
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    iget-object v2, v2, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 197
    .line 198
    iget-object v3, v6, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 199
    .line 200
    iget-object v9, v3, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v6, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 208
    .line 209
    iget-object v11, v3, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v11, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v12, v6, Lcom/yelp/android/ba1/g;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v13, v0, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v14, v0, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 222
    .line 223
    move-object v8, v2

    .line 224
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;->I7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    iget-object v9, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 232
    .line 233
    iget-object v9, v9, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    iget-object v2, v2, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 242
    .line 243
    iget-object v3, v6, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v6, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v5, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 253
    .line 254
    iget-object v5, v5, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v6, Lcom/yelp/android/ba1/g;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, v0, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    move-object/from16 v16, v2

    .line 271
    .line 272
    move-object/from16 v17, v3

    .line 273
    .line 274
    move-object/from16 v18, v4

    .line 275
    .line 276
    move-object/from16 v19, v5

    .line 277
    .line 278
    move-object/from16 v20, v6

    .line 279
    .line 280
    move-object/from16 v21, v9

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v22}, Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;->I7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    check-cast v5, Lcom/yelp/android/dz1/b;

    .line 290
    .line 291
    invoke-interface {v5}, Lcom/yelp/android/dz1/b;->enableLoading()V

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 295
    .line 296
    iget-object v5, v5, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v3, v3, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 305
    .line 306
    iget-object v6, v3, Lcom/yelp/android/pv0/b0;->d:Lcom/yelp/android/cz/a;

    .line 307
    .line 308
    new-instance v7, Lcom/yelp/android/pv0/n;

    .line 309
    .line 310
    invoke-direct {v7, v3, v5}, Lcom/yelp/android/pv0/n;-><init>(Lcom/yelp/android/pv0/b0;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v5, v7}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v5, Lcom/yelp/android/dz1/e;

    .line 318
    .line 319
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/dz1/e;-><init>(Lcom/yelp/android/dz1/d;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v3, v5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_a
    iget-object v2, v2, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 327
    .line 328
    iget-object v3, v6, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 329
    .line 330
    iget-object v9, v3, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v10, v6, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v3, v0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 338
    .line 339
    iget-object v11, v3, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v11, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v12, v6, Lcom/yelp/android/ba1/g;->d:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v13, v0, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    move-object v8, v2

    .line 353
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;->I7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 357
    .line 358
    .line 359
    :cond_b
    return-void
.end method
