.class public final Lcom/yelp/android/pj1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectBidderListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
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
    c = "com.yelp.android.projectsworkspace.bidderlist.ProjectBidderListPresenter$loadProjectRecommendations$1"
    f = "ProjectBidderListPresenter.kt"
    l = {
        0x242
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/pj1/r;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/pj1/r;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pj1/q;->k:Lcom/yelp/android/pj1/r;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/pj1/q;->l:Z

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
    new-instance p1, Lcom/yelp/android/pj1/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pj1/q;->k:Lcom/yelp/android/pj1/r;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/pj1/q;->l:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/pj1/q;-><init>(Lcom/yelp/android/pj1/r;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pj1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/pj1/q;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/pj1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/pj1/q;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/pj1/q;->k:Lcom/yelp/android/pj1/r;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/yelp/android/pj1/r;->F:Lcom/yelp/android/qk1/m;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/yelp/android/pj1/k;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v4, v3, p1}, Lcom/yelp/android/pj1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/yelp/android/pj1/r;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lcom/yelp/android/sj1/d;

    .line 50
    .line 51
    iget-object v5, v3, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v3, Lcom/yelp/android/pj1/r;->i:Ljava/util/Locale;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, v3, Lcom/yelp/android/pj1/r;->o:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 66
    .line 67
    :cond_2
    move-object v6, p1

    .line 68
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v7, p1

    .line 76
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 77
    .line 78
    iget-object p1, v3, Lcom/yelp/android/pj1/r;->u:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v8, p1

    .line 85
    check-cast v8, Lcom/yelp/android/qy0/q;

    .line 86
    .line 87
    iput v2, p0, Lcom/yelp/android/pj1/q;->j:I

    .line 88
    .line 89
    iget-boolean v9, p0, Lcom/yelp/android/pj1/q;->l:Z

    .line 90
    .line 91
    move-object v10, p0

    .line 92
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/sj1/d;->a(Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/yelp/android/uy0/b;

    .line 128
    .line 129
    new-instance v5, Lcom/yelp/android/v11/e;

    .line 130
    .line 131
    new-instance v9, Lcom/yelp/android/pj1/p;

    .line 132
    .line 133
    invoke-direct {v9, v3}, Lcom/yelp/android/pj1/p;-><init>(Lcom/yelp/android/pj1/r;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x6f

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lcom/yelp/android/r32/g0;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct {v6, v7}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v4, v5, v6}, Lcom/yelp/android/uy0/e;->e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v0, v4

    .line 170
    :goto_2
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/RecommendationsDividerComponent;

    .line 177
    .line 178
    const-class v2, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/RecommendationsDividerComponent$DividerComponentViewHolder;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lcom/yelp/android/pj1/k;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {v0, v1, v3, p1}, Lcom/yelp/android/pj1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    new-instance p1, Lcom/yelp/android/pj1/k;

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 208
    .line 209
    invoke-direct {p1, v0, v3, v1}, Lcom/yelp/android/pj1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, p1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 216
    .line 217
    return-object p1
.end method
