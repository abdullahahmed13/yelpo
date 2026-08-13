.class public final Lcom/yelp/android/sk1/j$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectPlanningPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sk1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/xq1/d;",
        ">;",
        "Lcom/yelp/android/jf1/l;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectplanning.ProjectPlanningPresenter$collectPlannedProjects$1$2"
    f = "ProjectPlanningPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/util/List;

.field public synthetic k:Lcom/yelp/android/jf1/l;

.field public final synthetic l:Lcom/yelp/android/sk1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk1/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/sk1/j$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sk1/j$b;->l:Lcom/yelp/android/sk1/k;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/jf1/l;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/sk1/j$b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/sk1/j$b;->l:Lcom/yelp/android/sk1/k;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/sk1/j$b;-><init>(Lcom/yelp/android/sk1/k;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/sk1/j$b;->j:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/yelp/android/sk1/j$b;->k:Lcom/yelp/android/jf1/l;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk1/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/j$b;->j:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/sk1/j$b;->k:Lcom/yelp/android/jf1/l;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/sk1/j$b;->l:Lcom/yelp/android/sk1/k;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v4, v2, Lcom/yelp/android/sk1/k0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v0, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/yelp/android/xq1/d;

    .line 47
    .line 48
    instance-of v7, p1, Lcom/yelp/android/jd2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    const-class v8, Lcom/yelp/android/tk1/p1;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    :try_start_1
    move-object v7, p1

    .line 55
    check-cast v7, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    invoke-interface {v7}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v3, v8, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 81
    .line 82
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    check-cast v7, Lcom/yelp/android/tk1/p1;

    .line 86
    .line 87
    sget-object v8, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->AllProjects:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;->PwPlannedTabPlannedProject:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 94
    .line 95
    invoke-static {}, Lcom/yelp/android/n62/a;->d()Lcom/yelp/android/o2/a;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v6, v7, v8, v9, v10}, Lcom/yelp/android/ak1/o0;->a(Lcom/yelp/android/xq1/d;Lcom/yelp/android/tk1/p1;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/o2/a;)Lcom/yelp/android/ak1/n0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_4
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v5, :cond_2

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_2
    throw v4

    .line 133
    :cond_3
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    instance-of v5, v4, Ljava/lang/Error;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_4
    throw v4

    .line 145
    :cond_5
    :goto_6
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk1/k;->L(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 155
    .line 156
    iget-object v4, v2, Lcom/yelp/android/sk1/k0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    iget-object v5, v2, Lcom/yelp/android/sk1/k0;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/yelp/android/sk1/k0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 161
    .line 162
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    instance-of v3, v1, Lcom/yelp/android/jf1/l$a;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Lcom/yelp/android/jf1/l$a;

    .line 175
    .line 176
    iget-object v0, v1, Lcom/yelp/android/jf1/l$a;->a:Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk1/k;->L(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    instance-of v3, v1, Lcom/yelp/android/jf1/l$b;

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->l()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    sget-object v1, Lcom/yelp/android/ak1/d;->a:Lcom/yelp/android/ak1/d;

    .line 194
    .line 195
    filled-new-array {v1}, [Lcom/yelp/android/ak1/d;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-boolean v0, v0, Lcom/yelp/android/jf1/h;->g:Z

    .line 207
    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/yelp/android/sk1/k;->I()V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_a
    instance-of p1, v1, Lcom/yelp/android/jf1/l$c;

    .line 221
    .line 222
    if-eqz p1, :cond_f

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->k()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    :goto_7
    if-ge v1, v0, :cond_b

    .line 238
    .line 239
    new-instance v3, Lcom/yelp/android/ak1/i0;

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {v3, v4}, Lcom/yelp/android/ak1/i0;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    instance-of v4, v3, Lcom/yelp/android/ak1/n0;

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_e
    invoke-virtual {p1, v1}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/yelp/android/ak1/i0;

    .line 300
    .line 301
    const-string v1, "loading_next_page"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Lcom/yelp/android/ak1/i0;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :goto_9
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 324
    .line 325
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw p1
.end method
