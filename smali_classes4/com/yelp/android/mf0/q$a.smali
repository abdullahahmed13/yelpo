.class public final Lcom/yelp/android/mf0/q$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LocationPickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/q;->onListsCityClicked()V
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
    c = "com.yelp.android.collection.mylists.presenter.LocationPickerPresenter$onListsCityClicked$1"
    f = "LocationPickerPresenter.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/mf0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mf0/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/mf0/q$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mf0/q$a;->l:Lcom/yelp/android/mf0/q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/yelp/android/mf0/q$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mf0/q$a;->l:Lcom/yelp/android/mf0/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/mf0/q$a;-><init>(Lcom/yelp/android/mf0/q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/mf0/q$a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mf0/q$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/mf0/q$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/mf0/q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/q$a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/mf0/q$a;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lcom/yelp/android/mf0/q$a;->l:Lcom/yelp/android/mf0/q;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, v3, Lcom/yelp/android/mf0/q;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/mf0/q$a$a;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/mf0/q$a$a;-><init>(Lcom/yelp/android/mf0/q;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/yelp/android/mf0/q$a;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lcom/yelp/android/mf0/q$a;->j:I

    .line 44
    .line 45
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 64
    .line 65
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    iput-object p1, v3, Lcom/yelp/android/mf0/q;->n:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/jf0/b;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/yelp/android/mf0/q;->l:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/yelp/android/util/a;

    .line 82
    .line 83
    const v5, 0x7f130631

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "getString(...)"

    .line 91
    .line 92
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v5, 0x7f080b4b

    .line 96
    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->CURRENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 99
    .line 100
    invoke-direct {v1, v4, v5, v6}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v5, Lcom/yelp/android/jf0/b;

    .line 136
    .line 137
    const v6, 0x7f08054c

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->RECENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 141
    .line 142
    invoke-direct {v5, v4, v6, v7}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v3, Lcom/yelp/android/mf0/q;->q:Lcom/yelp/android/ea2/b;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/collection/mylists/b$c;

    .line 163
    .line 164
    const-string v1, ""

    .line 165
    .line 166
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/collection/mylists/b$c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/yelp/android/collection/mylists/b$m;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object p1
.end method
