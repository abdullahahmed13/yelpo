.class public final Lcom/yelp/android/ds/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleMap.kt"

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
    c = "com.google.maps.android.compose.GoogleMapKt$GoogleMap$4"
    f = "GoogleMap.kt"
    l = {
        0x10e,
        0x11a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lcom/google/android/gms/maps/MapView;

.field public l:Lcom/yelp/android/t3/i;

.field public m:I

.field public final synthetic n:Lcom/google/android/gms/maps/MapView;

.field public final synthetic o:Lcom/yelp/android/l3/b0;

.field public final synthetic p:Lcom/yelp/android/ds/f0;

.field public final synthetic q:I

.field public final synthetic r:Lcom/yelp/android/ds/a;

.field public final synthetic s:Lcom/yelp/android/l3/z1;

.field public final synthetic t:Lcom/yelp/android/l3/z1;

.field public final synthetic u:Lcom/yelp/android/l3/z1;

.field public final synthetic v:Lcom/yelp/android/l3/z1;

.field public final synthetic w:Lcom/yelp/android/l3/z1;

.field public final synthetic x:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/b0;Lcom/yelp/android/ds/f0;ILcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/o;->n:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/o;->o:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ds/o;->p:Lcom/yelp/android/ds/f0;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/ds/o;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ds/o;->r:Lcom/yelp/android/ds/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/ds/o;->s:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/ds/o;->t:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/ds/o;->u:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/yelp/android/ds/o;->v:Lcom/yelp/android/l3/z1;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/yelp/android/ds/o;->w:Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/yelp/android/ds/o;->x:Lcom/yelp/android/l3/z1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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
    new-instance v0, Lcom/yelp/android/ds/o;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/yelp/android/ds/o;->w:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v11, p0, Lcom/yelp/android/ds/o;->x:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ds/o;->n:Lcom/google/android/gms/maps/MapView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ds/o;->o:Lcom/yelp/android/l3/b0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ds/o;->p:Lcom/yelp/android/ds/f0;

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/ds/o;->q:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/ds/o;->r:Lcom/yelp/android/ds/a;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/ds/o;->s:Lcom/yelp/android/l3/z1;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/yelp/android/ds/o;->t:Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/yelp/android/ds/o;->u:Lcom/yelp/android/l3/z1;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/yelp/android/ds/o;->v:Lcom/yelp/android/l3/z1;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/ds/o;-><init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/b0;Lcom/yelp/android/ds/f0;ILcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ds/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ds/o;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ds/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/ds/o;->m:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/ds/o;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/yelp/android/l3/a0;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/ds/o;->l:Lcom/yelp/android/t3/i;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/yelp/android/ds/o;->k:Lcom/google/android/gms/maps/MapView;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/yelp/android/ds/o;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lcom/yelp/android/l3/b0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v4

    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/ds/o$a;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/yelp/android/ds/o;->p:Lcom/yelp/android/ds/f0;

    .line 57
    .line 58
    iget v8, v1, Lcom/yelp/android/ds/o;->q:I

    .line 59
    .line 60
    iget-object v9, v1, Lcom/yelp/android/ds/o;->r:Lcom/yelp/android/ds/a;

    .line 61
    .line 62
    iget-object v10, v1, Lcom/yelp/android/ds/o;->s:Lcom/yelp/android/l3/z1;

    .line 63
    .line 64
    iget-object v11, v1, Lcom/yelp/android/ds/o;->t:Lcom/yelp/android/l3/z1;

    .line 65
    .line 66
    iget-object v12, v1, Lcom/yelp/android/ds/o;->u:Lcom/yelp/android/l3/z1;

    .line 67
    .line 68
    iget-object v13, v1, Lcom/yelp/android/ds/o;->v:Lcom/yelp/android/l3/z1;

    .line 69
    .line 70
    iget-object v14, v1, Lcom/yelp/android/ds/o;->w:Lcom/yelp/android/l3/z1;

    .line 71
    .line 72
    iget-object v15, v1, Lcom/yelp/android/ds/o;->x:Lcom/yelp/android/l3/z1;

    .line 73
    .line 74
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ds/o$a;-><init>(Lcom/yelp/android/ds/f0;ILcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    const v5, 0x61d58b8

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v4, v5, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v1, Lcom/yelp/android/ds/o;->o:Lcom/yelp/android/l3/b0;

    .line 86
    .line 87
    iput-object v5, v1, Lcom/yelp/android/ds/o;->j:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v6, v1, Lcom/yelp/android/ds/o;->n:Lcom/google/android/gms/maps/MapView;

    .line 90
    .line 91
    iput-object v6, v1, Lcom/yelp/android/ds/o;->k:Lcom/google/android/gms/maps/MapView;

    .line 92
    .line 93
    iput-object v2, v1, Lcom/yelp/android/ds/o;->l:Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    iput v4, v1, Lcom/yelp/android/ds/o;->m:I

    .line 96
    .line 97
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    invoke-direct {v4, v7, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/yelp/android/ds/u;

    .line 109
    .line 110
    invoke-direct {v7, v4}, Lcom/yelp/android/ds/u;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    check-cast v4, Lcom/yelp/android/so/c;

    .line 124
    .line 125
    new-instance v7, Lcom/yelp/android/ds/e0;

    .line 126
    .line 127
    invoke-direct {v7, v4, v6}, Lcom/yelp/android/ds/e0;-><init>(Lcom/yelp/android/so/c;Lcom/google/android/gms/maps/MapView;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/yelp/android/l3/e0;

    .line 131
    .line 132
    invoke-direct {v4, v5, v7}, Lcom/yelp/android/l3/e0;-><init>(Lcom/yelp/android/l3/b0;Lcom/yelp/android/l3/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/e0;->q(Lcom/yelp/android/i72/p;)V

    .line 136
    .line 137
    .line 138
    :try_start_1
    iput-object v4, v1, Lcom/yelp/android/ds/o;->j:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    iput-object v2, v1, Lcom/yelp/android/ds/o;->k:Lcom/google/android/gms/maps/MapView;

    .line 142
    .line 143
    iput-object v2, v1, Lcom/yelp/android/ds/o;->l:Lcom/yelp/android/t3/i;

    .line 144
    .line 145
    iput v3, v1, Lcom/yelp/android/ds/o;->m:I

    .line 146
    .line 147
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-ne v2, v0, :cond_4

    .line 152
    .line 153
    :goto_1
    return-object v0

    .line 154
    :cond_4
    move-object v2, v4

    .line 155
    :goto_2
    :try_start_2
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 156
    .line 157
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v2, v4

    .line 163
    :goto_3
    invoke-interface {v2}, Lcom/yelp/android/l3/a0;->dispose()V

    .line 164
    .line 165
    .line 166
    throw v0
.end method
