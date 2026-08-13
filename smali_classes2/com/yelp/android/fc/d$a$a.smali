.class public final Lcom/yelp/android/fc/d$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DBUtil.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fc/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$1$invokeSuspend$$inlined$internalPerform$1"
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

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/room/RoomDatabase;

.field public final synthetic p:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lcom/yelp/android/fc/d$a$a;->m:Z

    .line 2
    .line 3
    iput-boolean p5, p0, Lcom/yelp/android/fc/d$a$a;->n:Z

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/fc/d$a$a;->o:Landroidx/room/RoomDatabase;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/fc/d$a$a;->p:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/fc/d$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fc/d$a$a;->o:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fc/d$a$a;->p:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/yelp/android/fc/d$a$a;->m:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/yelp/android/fc/d$a$a;->n:Z

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fc/d$a$a;-><init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;ZZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fc/d$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fc/d$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fc/d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/fc/d$a$a;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fc/d$a$a;->p:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/fc/d$a$a;->o:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/fc/d$a$a;->n:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v8, :cond_3

    .line 18
    .line 19
    if-eq v1, v7, :cond_2

    .line 20
    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/room/Transactor;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/fc/d$a$a;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Landroidx/room/Transactor;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/fc/d$a$a;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Landroidx/room/Transactor;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroidx/room/Transactor;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/yelp/android/fc/d$a$a;->m:Z

    .line 77
    .line 78
    if-eqz v1, :cond_f

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    sget-object v1, Landroidx/room/Transactor$SQLiteTransactionType;->DEFERRED:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object v1, Landroidx/room/Transactor$SQLiteTransactionType;->IMMEDIATE:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 86
    .line 87
    :goto_0
    if-nez v4, :cond_a

    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/yelp/android/fc/d$a$a;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 92
    .line 93
    iput v8, p0, Lcom/yelp/android/fc/d$a$a;->k:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroidx/room/Transactor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v0, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v9, v8

    .line 103
    move-object v8, p1

    .line 104
    move-object p1, v9

    .line 105
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->j()Lcom/yelp/android/ac/j;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v8, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/yelp/android/fc/d$a$a;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 120
    .line 121
    iput v7, p0, Lcom/yelp/android/fc/d$a$a;->k:I

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/yelp/android/ac/l0;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    :goto_2
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v7, v8

    .line 138
    :goto_3
    move-object p1, v1

    .line 139
    move-object v1, v7

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    move-object p1, v1

    .line 142
    move-object v1, v8

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    move-object v9, v1

    .line 145
    move-object v1, p1

    .line 146
    move-object p1, v9

    .line 147
    :goto_4
    new-instance v7, Lcom/yelp/android/fc/d$a$a$a;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct {v7, v2, v8}, Lcom/yelp/android/fc/d$a$a$a;-><init>(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v8, p0, Lcom/yelp/android/fc/d$a$a;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 156
    .line 157
    iput v6, p0, Lcom/yelp/android/fc/d$a$a;->k:I

    .line 158
    .line 159
    invoke-interface {v1, p1, v7, p0}, Landroidx/room/Transactor;->b(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_5
    if-nez v4, :cond_e

    .line 167
    .line 168
    iput-object p1, p0, Lcom/yelp/android/fc/d$a$a;->l:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, p0, Lcom/yelp/android/fc/d$a$a;->k:I

    .line 171
    .line 172
    invoke-interface {v1, p0}, Landroidx/room/Transactor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v0, :cond_c

    .line 177
    .line 178
    :goto_6
    return-object v0

    .line 179
    :cond_c
    move-object v0, p1

    .line 180
    move-object p1, v1

    .line 181
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->j()Lcom/yelp/android/ac/j;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v1, p1, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 194
    .line 195
    iget-object v2, p1, Lcom/yelp/android/ac/j;->e:Lcom/yelp/android/ac/g;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/yelp/android/ac/j;->f:Lcom/yelp/android/ac/h;

    .line 198
    .line 199
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/ac/l0;->e(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    return-object v0

    .line 203
    :cond_e
    return-object p1

    .line 204
    :cond_f
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 205
    .line 206
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast p1, Lcom/yelp/android/cc/g0;

    .line 210
    .line 211
    invoke-interface {p1}, Lcom/yelp/android/cc/g0;->a()Lcom/yelp/android/lc/b;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method
