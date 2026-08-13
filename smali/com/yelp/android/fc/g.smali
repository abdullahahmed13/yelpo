.class public final Lcom/yelp/android/fc/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DBUtil.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Landroidx/room/Transactor;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performSuspending$lambda$1$$inlined$internalPerform$1"
    f = "DBUtil.android.kt"
    l = {
        0x38,
        0x39,
        0x3b,
        0x3c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Landroidx/room/Transactor$SQLiteTransactionType;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/room/RoomDatabase;

.field public final synthetic o:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lcom/yelp/android/fc/g;->m:Z

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fc/g;->n:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/fc/g;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/fc/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fc/g;->n:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fc/g;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/fc/g;->m:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p2, v3}, Lcom/yelp/android/fc/g;-><init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room/Transactor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fc/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fc/g;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/fc/g;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fc/g;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/fc/g;->n:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq v1, v7, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/room/Transactor;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/fc/g;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Landroidx/room/Transactor;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/fc/g;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Landroidx/room/Transactor;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->j()Lcom/yelp/android/ac/j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object v7, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/fc/g;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 80
    .line 81
    iput v6, p0, Lcom/yelp/android/fc/g;->k:I

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/yelp/android/ac/l0;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    :goto_0
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v6, v7

    .line 98
    :goto_1
    move-object p1, v1

    .line 99
    move-object v1, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object p1, v1

    .line 102
    move-object v1, v7

    .line 103
    :goto_2
    new-instance v6, Lcom/yelp/android/fc/g$a;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/fc/g$a;-><init>(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, p0, Lcom/yelp/android/fc/g;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 112
    .line 113
    iput v5, p0, Lcom/yelp/android/fc/g;->k:I

    .line 114
    .line 115
    invoke-interface {v1, p1, v6, p0}, Landroidx/room/Transactor;->b(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    iget-boolean v2, p0, Lcom/yelp/android/fc/g;->m:Z

    .line 123
    .line 124
    if-nez v2, :cond_a

    .line 125
    .line 126
    iput-object p1, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, p0, Lcom/yelp/android/fc/g;->k:I

    .line 129
    .line 130
    invoke-interface {v1, p0}, Landroidx/room/Transactor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v0, :cond_8

    .line 135
    .line 136
    :goto_4
    return-object v0

    .line 137
    :cond_8
    move-object v0, p1

    .line 138
    move-object p1, v1

    .line 139
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->j()Lcom/yelp/android/ac/j;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v1, p1, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 152
    .line 153
    iget-object v2, p1, Lcom/yelp/android/ac/j;->e:Lcom/yelp/android/ac/g;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/yelp/android/ac/j;->f:Lcom/yelp/android/ac/h;

    .line 156
    .line 157
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/ac/l0;->e(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    return-object v0

    .line 161
    :cond_a
    return-object p1

    .line 162
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/yelp/android/fc/g;->l:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Landroidx/room/Transactor;

    .line 168
    .line 169
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p1, Lcom/yelp/android/cc/g0;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/yelp/android/cc/g0;->a()Lcom/yelp/android/lc/b;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method
