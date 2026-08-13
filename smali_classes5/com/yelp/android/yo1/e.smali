.class public final Lcom/yelp/android/yo1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusinessPageSubPresenter.kt"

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
    c = "com.yelp.android.search.ui.maplist.subpresenter.BusinessPageSubPresenter$onRefinementTagClicked$1"
    f = "BusinessPageSubPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/yo1/g;

.field public final synthetic k:Lcom/yelp/android/rl1/j$u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/g;Lcom/yelp/android/rl1/j$u;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yo1/g;",
            "Lcom/yelp/android/rl1/j$u;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yo1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yo1/e;->j:Lcom/yelp/android/yo1/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yo1/e;->k:Lcom/yelp/android/rl1/j$u;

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
    new-instance p1, Lcom/yelp/android/yo1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yo1/e;->j:Lcom/yelp/android/yo1/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yo1/e;->k:Lcom/yelp/android/rl1/j$u;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yo1/e;-><init>(Lcom/yelp/android/yo1/g;Lcom/yelp/android/rl1/j$u;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yo1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yo1/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yo1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/yo1/e;->k:Lcom/yelp/android/rl1/j$u;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/rl1/j$u;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/rl1/j$u;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/yo1/e;->j:Lcom/yelp/android/yo1/g;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v3, p1, Lcom/yelp/android/rl1/j$u;->j:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_MAP:Lcom/yelp/android/utils/AdLoggingPage;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v3, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_LIST:Lcom/yelp/android/utils/AdLoggingPage;

    .line 26
    .line 27
    :goto_0
    iget v4, p1, Lcom/yelp/android/rl1/j$u;->g:I

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v6, "search_request_id"

    .line 32
    .line 33
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/rl1/j$u;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v7, "business_id"

    .line 41
    .line 42
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/yelp/android/rl1/j$u;->h:Z

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    const-string v8, "is_ad"

    .line 54
    .line 55
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    const-string v0, "refinement_tag"

    .line 61
    .line 62
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v10, "rank"

    .line 72
    .line 73
    invoke-direct {v9, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    const-string v0, "source"

    .line 79
    .line 80
    invoke-direct {v10, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v5 .. v10}, [Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, v2, Lcom/yelp/android/yo1/g;->i:Lcom/yelp/android/kc1/o;

    .line 92
    .line 93
    sget-object v5, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v3, v5, v6, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v2, Lcom/yelp/android/yo1/g;->u:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/fl1/a;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/yelp/android/rl1/j$u;->k:Lcom/yelp/android/gl1/a;

    .line 108
    .line 109
    const-string v5, "<this>"

    .line 110
    .line 111
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v5, 0x1f7

    .line 115
    .line 116
    invoke-static {v3, v4, v6, v5}, Lcom/yelp/android/gl1/a;->a(Lcom/yelp/android/gl1/a;ILjava/lang/String;I)Lcom/yelp/android/gl1/a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v4, "text"

    .line 124
    .line 125
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/fl1/a;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/gl1/g;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/yelp/android/gl1/c;->b(Lcom/yelp/android/gl1/a;)Lcom/yelp/android/f50/d$a;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lcom/yelp/android/f50/b$a;

    .line 141
    .line 142
    iget-object v7, v3, Lcom/yelp/android/gl1/a;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v5, v7}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v7, "search_refinement_tag_clicked"

    .line 148
    .line 149
    invoke-static {v6, v7}, Lcom/yelp/android/gl1/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$b;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v7, Lcom/yelp/android/f50/b$g;

    .line 154
    .line 155
    const-string v8, "ui_click"

    .line 156
    .line 157
    const-string v9, "button"

    .line 158
    .line 159
    invoke-direct {v7, v8, v9}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v8, "refinement_tag_button"

    .line 163
    .line 164
    invoke-static {v3, v8}, Lcom/yelp/android/gl1/c;->c(Lcom/yelp/android/gl1/a;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/yelp/android/gl1/g;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yelp/android/d50/g;

    .line 178
    .line 179
    new-instance v8, Lcom/yelp/android/gl1/f$c;

    .line 180
    .line 181
    invoke-direct {v8, v1}, Lcom/yelp/android/gl1/f$c;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x5

    .line 185
    new-array v1, v1, [Lcom/yelp/android/d50/a;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    aput-object v4, v1, v9

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    aput-object v5, v1, v4

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    aput-object v6, v1, v4

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    aput-object v7, v1, v4

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    aput-object v3, v1, v4

    .line 201
    .line 202
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v0, v8, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object v3, p1, Lcom/yelp/android/rl1/j$u;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, p1, Lcom/yelp/android/rl1/j$u;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, p1, Lcom/yelp/android/rl1/j$u;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget-boolean v6, p1, Lcom/yelp/android/rl1/j$u;->e:Z

    .line 216
    .line 217
    sget-object v7, Lcom/yelp/android/analytics/iris/IriSource;->RefinementTag:Lcom/yelp/android/analytics/iris/IriSource;

    .line 218
    .line 219
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/yo1/g;->I(Lcom/yelp/android/yo1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/analytics/iris/IriSource;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object p1
.end method
