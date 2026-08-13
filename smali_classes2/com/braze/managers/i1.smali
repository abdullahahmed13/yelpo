.class public final Lcom/braze/managers/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/braze/managers/j1;


# direct methods
.method public constructor <init>(Lcom/braze/managers/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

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

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "User cache was locked, waiting."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "User cache notified. Continuing UserDependencyManager shutdown"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device cache was locked, waiting."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device cache notified. Continuing UserDependencyManager shutdown"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception while shutting down dispatch manager. Continuing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception while stopping data sync. Continuing."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/managers/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/braze/managers/i1;-><init>(Lcom/braze/managers/j1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/managers/i1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/managers/i1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/braze/managers/i1;-><init>(Lcom/braze/managers/j1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/managers/i1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/braze/managers/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/braze/managers/i1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/braze/storage/b;->a:Lkotlinx/coroutines/sync/Semaphore;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/ee0/m;

    .line 32
    .line 33
    invoke-direct {v5, p1}, Lcom/yelp/android/ee0/m;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/braze/storage/a;

    .line 53
    .line 54
    invoke-direct {v3, v2, v8}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/ch/s;

    .line 61
    .line 62
    invoke-direct {v5, p1}, Lcom/yelp/android/ch/s;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v3, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    const-string v9, "deviceCache"

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :try_start_1
    iget-object v0, v0, Lcom/braze/storage/b;->a:Lkotlinx/coroutines/sync/Semaphore;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->d()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 94
    .line 95
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 96
    .line 97
    new-instance v5, Lcom/yelp/android/ch/t;

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-direct {v5, v3}, Lcom/yelp/android/ch/t;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    new-instance v3, Lcom/braze/storage/a;

    .line 117
    .line 118
    invoke-direct {v3, v2, v8}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v5, Lcom/yelp/android/pg/e0;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v8

    .line 142
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/braze/managers/j1;->F:Lcom/braze/requests/framework/g;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/braze/requests/framework/g;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/braze/events/d;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/braze/managers/j1;->s:Lcom/braze/managers/w;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/braze/managers/w;->m()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 169
    .line 170
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 171
    .line 172
    new-instance v5, Lcom/yelp/android/pg/f0;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x4

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/braze/managers/i1;->b:Lcom/braze/managers/j1;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/braze/managers/j1;->r:Lcom/braze/dispatch/f;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/braze/dispatch/f;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v0

    .line 192
    move-object v3, v0

    .line 193
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 194
    .line 195
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 196
    .line 197
    new-instance v5, Lcom/yelp/android/fh/h0;

    .line 198
    .line 199
    invoke-direct {v5, p1}, Lcom/yelp/android/fh/h0;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object p1
.end method
