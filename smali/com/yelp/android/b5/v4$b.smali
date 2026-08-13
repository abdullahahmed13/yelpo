.class public final Lcom/yelp/android/b5/v4$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WindowRecomposer.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b5/v4;->Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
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
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x185
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b5/b3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/Recomposer;

.field public final synthetic n:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic o:Lcom/yelp/android/b5/v4;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Landroidx/compose/runtime/Recomposer;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/b5/v4;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b5/b3;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/yelp/android/b5/v4;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b5/v4$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/v4$b;->l:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/v4$b;->m:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b5/v4$b;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/b5/v4$b;->o:Lcom/yelp/android/b5/v4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/b5/v4$b;->p:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/b5/v4$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/b5/v4$b;->o:Lcom/yelp/android/b5/v4;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/b5/v4$b;->p:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b5/v4$b;->l:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b5/v4$b;->m:Landroidx/compose/runtime/Recomposer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/b5/v4$b;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b5/v4$b;-><init>(Lcom/yelp/android/j72/e0;Landroidx/compose/runtime/Recomposer;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/b5/v4;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/b5/v4$b;->k:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b5/v4$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b5/v4$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b5/v4$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/b5/v4$b;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b5/v4$b;->o:Lcom/yelp/android/b5/v4;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b5/v4$b;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/b5/v4$b;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/b5/v4$b;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/b5/v4$b;->l:Lcom/yelp/android/j72/e0;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/b5/b3;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lcom/yelp/android/b5/v4$b;->p:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lcom/yelp/android/b5/y4;->a(Landroid/content/Context;)Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v1, Lcom/yelp/android/b5/b3;->a:Lcom/yelp/android/l3/k2;

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/b5/v4$b$a;

    .line 80
    .line 81
    invoke-direct {v7, v6, v1, v5}, Lcom/yelp/android/b5/v4$b$a;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/b5/b3;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-static {p1, v5, v5, v7, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    goto :goto_0

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    move-object v0, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_2
    move-object p1, v5

    .line 94
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/yelp/android/b5/v4$b;->m:Landroidx/compose/runtime/Recomposer;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/b5/v4$b;->k:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, p0, Lcom/yelp/android/b5/v4$b;->j:I

    .line 99
    .line 100
    new-instance v4, Lcom/yelp/android/l3/p3;

    .line 101
    .line 102
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/l3/p3;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer;->a:Lcom/yelp/android/l3/g;

    .line 114
    .line 115
    new-instance v8, Landroidx/compose/runtime/e;

    .line 116
    .line 117
    invoke-direct {v8, v1, v4, v6, v5}, Landroidx/compose/runtime/e;-><init>(Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/l3/p3;Lcom/yelp/android/l3/l1;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    :goto_1
    if-ne v1, v0, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    :goto_2
    if-ne v1, v0, :cond_5

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    move-object v0, p1

    .line 138
    :goto_3
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_4
    move-object v9, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v9

    .line 156
    goto :goto_5

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method
