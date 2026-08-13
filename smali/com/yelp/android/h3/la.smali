.class public final Lcom/yelp/android/h3/la;
.super Ljava/lang/Object;
.source "SnackbarHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/la$a;,
        Lcom/yelp/android/h3/la$b;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/MutexImpl;

.field public final b:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/h3/la;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/h3/la;->b:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Lcom/yelp/android/h3/la;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h3/la$b;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/h3/la$b;-><init>(Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/h3/la;->a(Lcom/yelp/android/h3/la$b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h3/la$b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yelp/android/h3/ma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/h3/ma;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/h3/ma;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/h3/ma;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/h3/ma;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/h3/ma;-><init>(Lcom/yelp/android/h3/la;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/h3/ma;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/h3/ma;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/h3/la;->b:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/h3/ma;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/h3/ma;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/h3/ma;->j:Lcom/yelp/android/h3/bb;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, p1

    .line 66
    move-object p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lcom/yelp/android/h3/ma;->j:Lcom/yelp/android/h3/bb;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/yelp/android/h3/la;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/yelp/android/h3/ma;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput v5, v0, Lcom/yelp/android/h3/ma;->n:I

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/yelp/android/h3/ma;->j:Lcom/yelp/android/h3/bb;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/yelp/android/h3/ma;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput v4, v0, Lcom/yelp/android/h3/ma;->n:I

    .line 91
    .line 92
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v2, v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/h3/la$a;

    .line 105
    .line 106
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/h3/la$a;-><init>(Lcom/yelp/android/h3/bb;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    move-object v7, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v7

    .line 122
    :goto_3
    :try_start_2
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :catchall_1
    move-exception p2

    .line 130
    goto :goto_5

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    :goto_4
    :try_start_3
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :goto_5
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p2
.end method
