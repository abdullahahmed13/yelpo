.class public final Lcom/yelp/android/x1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Animatable.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/x1/j<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/t;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/x1/n;

.field public k:Lcom/yelp/android/j72/a0;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/x1/t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/x1/p1;

.field public final synthetic p:J

.field public final synthetic q:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/x1/t;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/p1;JLcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x1/b;->m:Lcom/yelp/android/x1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/x1/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/x1/b;->o:Lcom/yelp/android/x1/p1;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yelp/android/x1/b;->p:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/yelp/android/x1/b;->q:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/x1/b;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/yelp/android/x1/b;->p:J

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/x1/b;->q:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/b;->m:Lcom/yelp/android/x1/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x1/b;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/x1/b;->o:Lcom/yelp/android/x1/p1;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/x1/b;-><init>(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/p1;JLcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/x1/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/x1/b;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/x1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lcom/yelp/android/x1/b;->o:Lcom/yelp/android/x1/p1;

    .line 4
    .line 5
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v0, v5, Lcom/yelp/android/x1/b;->l:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v7, v5, Lcom/yelp/android/x1/b;->m:Lcom/yelp/android/x1/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lcom/yelp/android/x1/b;->k:Lcom/yelp/android/j72/a0;

    .line 17
    .line 18
    iget-object v1, v5, Lcom/yelp/android/x1/b;->j:Lcom/yelp/android/x1/n;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v7, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 39
    .line 40
    iget-object v3, v7, Lcom/yelp/android/x1/c;->a:Lcom/yelp/android/x1/h2;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v5, Lcom/yelp/android/x1/b;->n:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/x1/t;

    .line 53
    .line 54
    iput-object v3, v0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v7, Lcom/yelp/android/x1/c;->e:Lcom/yelp/android/l3/n2;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Lcom/yelp/android/x1/c;->d:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v7, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v3, v0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/yelp/android/x1/u;->a(Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-wide v12, v0, Lcom/yelp/android/x1/n;->d:J

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/yelp/android/x1/n;->f:Z

    .line 87
    .line 88
    new-instance v8, Lcom/yelp/android/x1/n;

    .line 89
    .line 90
    iget-object v9, v0, Lcom/yelp/android/x1/n;->a:Lcom/yelp/android/x1/h2;

    .line 91
    .line 92
    const-wide/high16 v14, -0x8000000000000000L

    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;JJZ)V

    .line 97
    .line 98
    .line 99
    move-object v0, v8

    .line 100
    new-instance v8, Lcom/yelp/android/j72/a0;

    .line 101
    .line 102
    invoke-direct {v8}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v3, v5, Lcom/yelp/android/x1/b;->p:J

    .line 106
    .line 107
    iget-object v9, v5, Lcom/yelp/android/x1/b;->q:Lcom/yelp/android/i72/l;

    .line 108
    .line 109
    move-wide v10, v3

    .line 110
    new-instance v4, Lcom/yelp/android/x1/a;

    .line 111
    .line 112
    invoke-direct {v4, v7, v0, v9, v8}, Lcom/yelp/android/x1/a;-><init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;Lcom/yelp/android/j72/a0;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v5, Lcom/yelp/android/x1/b;->j:Lcom/yelp/android/x1/n;

    .line 116
    .line 117
    iput-object v8, v5, Lcom/yelp/android/x1/b;->k:Lcom/yelp/android/j72/a0;

    .line 118
    .line 119
    iput v2, v5, Lcom/yelp/android/x1/b;->l:I

    .line 120
    .line 121
    move-wide v2, v10

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/o1;->b(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/i;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v6, :cond_2

    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_2
    move-object v1, v0

    .line 130
    move-object v0, v8

    .line 131
    :goto_0
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->BoundReached:Landroidx/compose/animation/core/AnimationEndReason;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->Finished:Landroidx/compose/animation/core/AnimationEndReason;

    .line 139
    .line 140
    :goto_1
    invoke-static {v7}, Lcom/yelp/android/x1/c;->b(Lcom/yelp/android/x1/c;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/yelp/android/x1/j;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/x1/j;-><init>(Lcom/yelp/android/x1/n;Landroidx/compose/animation/core/AnimationEndReason;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :goto_2
    invoke-static {v7}, Lcom/yelp/android/x1/c;->b(Lcom/yelp/android/x1/c;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
