.class public final Lcom/yelp/android/j41/b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeBodyFeedPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j41/b;->onHomeFeedGenericActionEvent(Lcom/yelp/android/r41/w$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.home.ui.compose.presenter.body.HomeBodyFeedPresenter$onHomeFeedGenericActionEvent$1"
    f = "HomeBodyFeedPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/j41/b;

.field public final synthetic k:Lcom/yelp/android/r41/w$h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/b;Lcom/yelp/android/r41/w$h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j41/b;",
            "Lcom/yelp/android/r41/w$h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/j41/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j41/b$a;->j:Lcom/yelp/android/j41/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j41/b$a;->k:Lcom/yelp/android/r41/w$h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/j41/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j41/b$a;->j:Lcom/yelp/android/j41/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j41/b$a;->k:Lcom/yelp/android/r41/w$h;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/j41/b$a;-><init>(Lcom/yelp/android/j41/b;Lcom/yelp/android/r41/w$h;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/j41/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/j41/b$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/j41/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/j41/b$a;->j:Lcom/yelp/android/j41/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j41/b;->j:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/yelp/android/home/bentocomponents/homefeed/a;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/j41/b$a;->k:Lcom/yelp/android/r41/w$h;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/r41/w$h;->a:Lcom/yelp/android/q31/n;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/home/bentocomponents/homefeed/a;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 24
    .line 25
    const-string v4, "actionViewModel"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v4, v0, Lcom/yelp/android/q31/n$d;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v4, :cond_8

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/q31/n$d;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/q31/n$d;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v8, "android.intent.action.VIEW"

    .line 44
    .line 45
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-direct {v4, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    const-string v8, "yelp:is_internal_deeplink"

    .line 53
    .line 54
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    instance-of v8, v8, Lcom/yelp/android/su1/b0;

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const-string v8, "yelp:///search"

    .line 66
    .line 67
    invoke-static {v0, v8, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "getActivity(...)"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/yelp/android/ol1/c;->b(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    instance-of v3, v0, Lcom/yelp/android/v62/m$a;

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    move-object v0, v7

    .line 97
    :cond_0
    check-cast v0, Landroid/content/Intent;

    .line 98
    .line 99
    if-eqz v0, :cond_1c

    .line 100
    .line 101
    instance-of v3, v2, Lcom/yelp/android/jd2/b;

    .line 102
    .line 103
    const-class v4, Lcom/yelp/android/dm1/a;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    move-object v5, v2

    .line 108
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 109
    .line 110
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_1
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v5, v7, v4, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    check-cast v4, Lcom/yelp/android/dm1/a;

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-class v4, Lcom/yelp/android/bs1/l0;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 149
    .line 150
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v7, v3, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_4

    .line 165
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 175
    .line 176
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_11

    .line 185
    .line 186
    :cond_3
    const-string v0, "HomeFeedGenericActionRouter"

    .line 187
    .line 188
    const-string v2, "Failed to parse SearchMapListRoute from intent extras"

    .line 189
    .line 190
    invoke-static {v0, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_4
    const-string v7, "yelp:///biz/"

    .line 196
    .line 197
    invoke-static {v0, v7, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_1c

    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    instance-of v4, v4, Lcom/yelp/android/su1/b0;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BizSource;->Home:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 226
    .line 227
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/g90/g;->x(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, v2, Lcom/yelp/android/home/bentocomponents/homefeed/a;->e:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 238
    .line 239
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_11

    .line 248
    .line 249
    :cond_5
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BizSource;->Home:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 254
    .line 255
    invoke-virtual {v2, v0, v4}, Lcom/yelp/android/g90/g;->h(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/j22/a$a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/YelpFragment;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_6
    const-string v3, "yelp:///webview"

    .line 265
    .line 266
    invoke-static {v0, v3, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    const-string v0, "extra.launched_from_server"

    .line 273
    .line 274
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lcom/yelp/android/home/bentocomponents/homefeed/a;->Y(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_7
    invoke-virtual {v2, v4}, Lcom/yelp/android/home/bentocomponents/homefeed/a;->Y(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_11

    .line 286
    .line 287
    :cond_8
    instance-of v4, v0, Lcom/yelp/android/q31/n$a;

    .line 288
    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    check-cast v0, Lcom/yelp/android/q31/n$a;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/yelp/android/q31/n$a;->c:Lcom/yelp/android/nb1/a;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 300
    .line 301
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "getSupportFragmentManager(...)"

    .line 311
    .line 312
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v7, v2}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$b;->a(Lcom/yelp/android/nb1/a;Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;Landroidx/fragment/app/FragmentManager;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :cond_9
    instance-of v3, v0, Lcom/yelp/android/q31/n$c;

    .line 321
    .line 322
    if-eqz v3, :cond_1c

    .line 323
    .line 324
    check-cast v0, Lcom/yelp/android/q31/n$c;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/yelp/android/q31/n$c;->c:Lcom/yelp/android/q31/k;

    .line 327
    .line 328
    iget-object v3, v2, Lcom/yelp/android/home/bentocomponents/homefeed/a;->g:Lcom/yelp/android/v62/p;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/yelp/android/x41/b;

    .line 335
    .line 336
    invoke-interface {v3}, Lcom/yelp/android/x41/b;->b()Lcom/yelp/android/og0/b;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v2, v2, Lcom/yelp/android/home/bentocomponents/homefeed/a;->f:Lcom/yelp/android/v62/p;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/yelp/android/j22/i;

    .line 347
    .line 348
    const-string v4, "<this>"

    .line 349
    .line 350
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Lcom/yelp/android/z71/d;

    .line 354
    .line 355
    iget-object v9, v0, Lcom/yelp/android/q31/k;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v10, v0, Lcom/yelp/android/q31/k;->e:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v11, v0, Lcom/yelp/android/q31/k;->d:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v12, v0, Lcom/yelp/android/q31/k;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 362
    .line 363
    iget-object v13, v0, Lcom/yelp/android/q31/k;->f:Ljava/util/ArrayList;

    .line 364
    .line 365
    new-instance v14, Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v15, 0xa

    .line 368
    .line 369
    move-object/from16 p1, v7

    .line 370
    .line 371
    invoke-static {v13, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    move/from16 v18, v6

    .line 383
    .line 384
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_11

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    add-int/lit8 v39, v18, 0x1

    .line 395
    .line 396
    if-ltz v18, :cond_10

    .line 397
    .line 398
    check-cast v13, Lcom/yelp/android/q31/i;

    .line 399
    .line 400
    new-instance v15, Lcom/yelp/android/z71/c;

    .line 401
    .line 402
    iget-object v6, v13, Lcom/yelp/android/q31/i;->e:Lcom/yelp/android/q31/j;

    .line 403
    .line 404
    iget-object v5, v6, Lcom/yelp/android/q31/j;->c:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v1, v6, Lcom/yelp/android/q31/j;->d:Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v40, v3

    .line 409
    .line 410
    iget-object v3, v6, Lcom/yelp/android/q31/j;->e:Lcom/yelp/android/q31/h;

    .line 411
    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    iget-object v3, v3, Lcom/yelp/android/q31/h;->a:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_a
    move-object/from16 v3, p1

    .line 418
    .line 419
    :goto_6
    iget-object v6, v6, Lcom/yelp/android/q31/j;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v15, v5, v1, v3, v6}, Lcom/yelp/android/z71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v1, 0x3

    .line 425
    new-instance v16, Lcom/yelp/android/z71/a;

    .line 426
    .line 427
    iget-object v3, v13, Lcom/yelp/android/q31/i;->a:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v5, v13, Lcom/yelp/android/q31/i;->d:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v6, v13, Lcom/yelp/android/q31/i;->c:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v1, v13, Lcom/yelp/android/q31/i;->b:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v21, v1

    .line 436
    .line 437
    iget-object v1, v13, Lcom/yelp/android/q31/i;->f:Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType;

    .line 438
    .line 439
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v20, Lcom/yelp/android/n31/a;->a:[I

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    aget v1, v20, v1

    .line 449
    .line 450
    move-object/from16 v20, v3

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    if-eq v1, v3, :cond_f

    .line 454
    .line 455
    const/4 v3, 0x2

    .line 456
    if-eq v1, v3, :cond_e

    .line 457
    .line 458
    const/4 v3, 0x3

    .line 459
    if-eq v1, v3, :cond_d

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    if-eq v1, v3, :cond_c

    .line 463
    .line 464
    const/4 v3, 0x5

    .line 465
    if-ne v1, v3, :cond_b

    .line 466
    .line 467
    sget-object v1, Lcom/yelp/android/model/connect/Type;->COMMUNITY:Lcom/yelp/android/model/connect/Type;

    .line 468
    .line 469
    :goto_7
    move-object/from16 v24, v1

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 473
    .line 474
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_c
    sget-object v1, Lcom/yelp/android/model/connect/Type;->PROMOTION:Lcom/yelp/android/model/connect/Type;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_d
    sget-object v1, Lcom/yelp/android/model/connect/Type;->MENU_CHANGE:Lcom/yelp/android/model/connect/Type;

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_e
    sget-object v1, Lcom/yelp/android/model/connect/Type;->GENERIC:Lcom/yelp/android/model/connect/Type;

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_f
    sget-object v1, Lcom/yelp/android/model/connect/Type;->EVENT:Lcom/yelp/android/model/connect/Type;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :goto_8
    iget-boolean v1, v13, Lcom/yelp/android/q31/i;->n:Z

    .line 491
    .line 492
    iget-object v3, v13, Lcom/yelp/android/q31/i;->g:Ljava/lang/Integer;

    .line 493
    .line 494
    move/from16 v27, v1

    .line 495
    .line 496
    iget-object v1, v13, Lcom/yelp/android/q31/i;->l:Ljava/lang/String;

    .line 497
    .line 498
    sget-object v17, Lcom/yelp/android/model/connect/CtaLabel;->Companion:Lcom/yelp/android/model/connect/CtaLabel$a;

    .line 499
    .line 500
    move-object/from16 v29, v1

    .line 501
    .line 502
    iget-object v1, v13, Lcom/yelp/android/q31/i;->i:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Lcom/yelp/android/model/connect/CtaLabel$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaLabel;

    .line 508
    .line 509
    .line 510
    move-result-object v31

    .line 511
    sget-object v1, Lcom/yelp/android/model/connect/CtaAction;->Companion:Lcom/yelp/android/model/connect/CtaAction$a;

    .line 512
    .line 513
    move-object/from16 v17, v1

    .line 514
    .line 515
    iget-object v1, v13, Lcom/yelp/android/q31/i;->h:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v1}, Lcom/yelp/android/model/connect/CtaAction$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaAction;

    .line 521
    .line 522
    .line 523
    move-result-object v32

    .line 524
    iget-object v1, v13, Lcom/yelp/android/q31/i;->k:Ljava/lang/Integer;

    .line 525
    .line 526
    iget-object v13, v13, Lcom/yelp/android/q31/i;->e:Lcom/yelp/android/q31/j;

    .line 527
    .line 528
    iget-object v13, v13, Lcom/yelp/android/q31/j;->c:Ljava/lang/String;

    .line 529
    .line 530
    move-object/from16 v34, v1

    .line 531
    .line 532
    const-string v1, "_v/"

    .line 533
    .line 534
    move-object/from16 v28, v3

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-static {v13, v1, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v37

    .line 541
    const/high16 v38, 0x240000

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    sget-object v33, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 550
    .line 551
    const/16 v35, 0x0

    .line 552
    .line 553
    const/16 v36, 0x1

    .line 554
    .line 555
    move-object/from16 v26, v15

    .line 556
    .line 557
    move-object/from16 v19, v5

    .line 558
    .line 559
    move-object/from16 v25, v15

    .line 560
    .line 561
    move-object/from16 v17, v20

    .line 562
    .line 563
    move-object/from16 v20, v6

    .line 564
    .line 565
    invoke-direct/range {v16 .. v38}, Lcom/yelp/android/z71/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZI)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v16

    .line 569
    .line 570
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move/from16 v18, v39

    .line 576
    .line 577
    move-object/from16 v3, v40

    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    const/4 v6, 0x0

    .line 581
    const/16 v15, 0xa

    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_10
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 586
    .line 587
    .line 588
    throw p1

    .line 589
    :cond_11
    move-object/from16 v40, v3

    .line 590
    .line 591
    move-object v13, v14

    .line 592
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/z71/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/ArrayList;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget-object v3, v0, Lcom/yelp/android/q31/k;->c:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v0, v0, Lcom/yelp/android/q31/k;->f:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lcom/yelp/android/q31/i;

    .line 608
    .line 609
    iget-object v0, v0, Lcom/yelp/android/q31/i;->d:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v4, "dialogLauncher"

    .line 615
    .line 616
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v4, "startingBusinessIndex"

    .line 620
    .line 621
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v4, "startingPostIndex"

    .line 625
    .line 626
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lcom/yelp/android/z71/d;

    .line 634
    .line 635
    if-eqz v4, :cond_1c

    .line 636
    .line 637
    new-instance v4, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 638
    .line 639
    invoke-direct {v4}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v5, Lcom/yelp/android/ec1/a;

    .line 643
    .line 644
    const/4 v6, 0x2

    .line 645
    invoke-direct {v5, v6}, Lcom/yelp/android/ec1/a;-><init>(I)V

    .line 646
    .line 647
    .line 648
    iput-object v5, v4, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->e:Lcom/yelp/android/i72/a;

    .line 649
    .line 650
    new-instance v5, Lcom/yelp/android/hh1/a;

    .line 651
    .line 652
    const/4 v6, 0x3

    .line 653
    invoke-direct {v5, v6}, Lcom/yelp/android/hh1/a;-><init>(I)V

    .line 654
    .line 655
    .line 656
    iput-object v5, v4, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->d:Lcom/yelp/android/i72/l;

    .line 657
    .line 658
    new-instance v5, Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v6, Ljava/util/ArrayList;

    .line 664
    .line 665
    move-object v7, v1

    .line 666
    check-cast v7, Ljava/util/Collection;

    .line 667
    .line 668
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 669
    .line 670
    .line 671
    const-string v7, "business_stories"

    .line 672
    .line 673
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    move-object v6, v1

    .line 677
    check-cast v6, Ljava/lang/Iterable;

    .line 678
    .line 679
    new-instance v7, Ljava/util/ArrayList;

    .line 680
    .line 681
    const/16 v8, 0xa

    .line 682
    .line 683
    invoke-static {v6, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_12

    .line 699
    .line 700
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Lcom/yelp/android/z71/d;

    .line 705
    .line 706
    iget-object v9, v9, Lcom/yelp/android/z71/d;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_12
    const/4 v9, 0x0

    .line 713
    new-array v8, v9, [Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    check-cast v7, [Ljava/lang/String;

    .line 720
    .line 721
    const-string v8, "business_ids"

    .line 722
    .line 723
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    move v7, v9

    .line 731
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    const/4 v10, -0x1

    .line 736
    if-eqz v8, :cond_14

    .line 737
    .line 738
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    check-cast v8, Lcom/yelp/android/z71/d;

    .line 743
    .line 744
    iget-object v8, v8, Lcom/yelp/android/z71/d;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_13

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_14
    move v7, v10

    .line 757
    :goto_b
    if-gez v7, :cond_15

    .line 758
    .line 759
    move v7, v9

    .line 760
    :cond_15
    const-string v1, "starting_business_id"

    .line 761
    .line 762
    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-eqz v6, :cond_17

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move-object v7, v6

    .line 780
    check-cast v7, Lcom/yelp/android/z71/d;

    .line 781
    .line 782
    iget-object v7, v7, Lcom/yelp/android/z71/d;->a:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    if-eqz v7, :cond_16

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_17
    move-object/from16 v6, p1

    .line 792
    .line 793
    :goto_c
    check-cast v6, Lcom/yelp/android/z71/d;

    .line 794
    .line 795
    if-eqz v6, :cond_1b

    .line 796
    .line 797
    iget-object v1, v6, Lcom/yelp/android/z71/d;->e:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    move v3, v9

    .line 804
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_19

    .line 809
    .line 810
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Lcom/yelp/android/z71/a;

    .line 815
    .line 816
    iget-object v6, v6, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_18

    .line 823
    .line 824
    move v10, v3

    .line 825
    goto :goto_e

    .line 826
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_19
    :goto_e
    if-gez v10, :cond_1a

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_1a
    move v6, v10

    .line 833
    goto :goto_10

    .line 834
    :cond_1b
    :goto_f
    move v6, v9

    .line 835
    :goto_10
    const-string v0, "starting_post_index"

    .line 836
    .line 837
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Lcom/yelp/android/z71/j;

    .line 841
    .line 842
    sget-object v1, Lcom/yelp/android/model/connect/ConnectSourcePage;->HOME_SCREEN:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    sget-object v3, Lcom/yelp/android/model/connect/ConnectSourceComponent;->HOME_FEED_GENERIC_ACTION:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 849
    .line 850
    invoke-virtual {v3}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    sget-object v6, Lcom/yelp/android/model/connect/ConnectSourceType;->BUSINESS_STORY:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 855
    .line 856
    invoke-direct {v0, v1, v3, v6}, Lcom/yelp/android/z71/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/ConnectSourceType;)V

    .line 857
    .line 858
    .line 859
    const-string v1, "source"

    .line 860
    .line 861
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/j22/i;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :cond_1c
    :goto_11
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 873
    .line 874
    return-object v0
.end method
