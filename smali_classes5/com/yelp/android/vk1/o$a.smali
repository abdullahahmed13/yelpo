.class public final Lcom/yelp/android/vk1/o$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RaqSelectServicePresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vk1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/yelp/android/v62/m<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/cr1/d;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.raq.RaqSelectServicePresenter$fetchDataFromRemote$1$categoriesDeferred$1"
    f = "RaqSelectServicePresenter.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/vk1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk1/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/vk1/o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vk1/o$a;->k:Lcom/yelp/android/vk1/q;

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
    .locals 1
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
    new-instance p1, Lcom/yelp/android/vk1/o$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk1/o$a;->k:Lcom/yelp/android/vk1/q;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/vk1/o$a;-><init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk1/o$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/vk1/o$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/vk1/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/vk1/o$a;->k:Lcom/yelp/android/vk1/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vk1/q;->k:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/vk1/o$a;->j:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iput v4, p0, Lcom/yelp/android/vk1/o$a;->j:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/yelp/android/vk1/q;->I(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    throw v2

    .line 59
    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    instance-of v3, v2, Ljava/lang/Error;

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    throw v2

    .line 71
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    sget-object v3, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 78
    .line 79
    instance-of v2, v2, Lcom/yelp/android/sq1/g;

    .line 80
    .line 81
    const-string v3, "getString(...)"

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/util/a;

    .line 90
    .line 91
    const v4, 0x7f130cd2

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/yelp/android/util/a;

    .line 106
    .line 107
    const v5, 0x7f13076c

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f081425

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/yelp/android/util/a;

    .line 126
    .line 127
    const v4, 0x7f1312c2

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/yelp/android/util/a;

    .line 142
    .line 143
    const v5, 0x7f1312c1

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const v5, 0x7f0813c1

    .line 154
    .line 155
    .line 156
    :goto_5
    new-instance v6, Lcom/yelp/android/mr1/a;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/yelp/android/util/a;

    .line 163
    .line 164
    const v7, 0x7f131445

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, v5, v2, v4, v1}, Lcom/yelp/android/mr1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/yelp/android/vk1/y;->a:Lcom/yelp/android/vk1/y;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/yelp/android/vz/h$b;

    .line 188
    .line 189
    new-instance v2, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 196
    .line 197
    invoke-direct {v2, v3, v6}, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/mr1/a;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    new-instance v0, Lcom/yelp/android/v62/m;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Lcom/yelp/android/v62/m;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method
