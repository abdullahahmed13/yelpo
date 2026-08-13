.class public final Lcom/yelp/android/k01/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChaosLoadingIndicatorComposable.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.components.loadingindicator.ChaosLoadingIndicatorComposableKt$rememberPhraseAnimationState$1$1"
    f = "ChaosLoadingIndicatorComposable.kt"
    l = {
        0x7c,
        0x8d,
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/l3/w1;

.field public final synthetic r:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;IILcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/w1;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/k01/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k01/m;->m:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/k01/m;->n:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/k01/m;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/k01/m;->p:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/k01/m;->q:Lcom/yelp/android/l3/w1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/k01/m;->r:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/k01/m;->s:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/k01/m;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/k01/m;->r:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/k01/m;->s:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/k01/m;->m:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/k01/m;->n:I

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/k01/m;->o:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/k01/m;->p:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/k01/m;->q:Lcom/yelp/android/l3/w1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/k01/m;-><init>(Lcom/yelp/android/ea2/b;IILcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/k01/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/k01/m;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/k01/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/k01/m;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/k01/m;->s:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/k01/m;->n:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lcom/yelp/android/k01/m;->q:Lcom/yelp/android/l3/w1;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/k01/m;->p:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/yelp/android/k01/m;->r:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/yelp/android/k01/m;->m:Lcom/yelp/android/ea2/b;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eq v1, v10, :cond_2

    .line 23
    .line 24
    if-eq v1, v5, :cond_1

    .line 25
    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/k01/m;->k:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lcom/yelp/android/k01/m;->j:I

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-ne p1, v10, :cond_5

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/k01/g;

    .line 81
    .line 82
    invoke-direct {p1, v7, v6}, Lcom/yelp/android/k01/g;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/k01/h;

    .line 86
    .line 87
    invoke-direct {v1, v6}, Lcom/yelp/android/k01/h;-><init>(Lcom/yelp/android/l3/w1;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/yelp/android/k01/i;

    .line 91
    .line 92
    invoke-direct {v4, v6, v8, v2, v7}, Lcom/yelp/android/k01/i;-><init>(Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 93
    .line 94
    .line 95
    iput v10, p0, Lcom/yelp/android/k01/m;->l:I

    .line 96
    .line 97
    invoke-static {v3, p1, v1, v4, p0}, Lcom/yelp/android/k01/o;->b(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    :goto_1
    iget p1, p0, Lcom/yelp/android/k01/m;->o:I

    .line 108
    .line 109
    int-to-long v10, p1

    .line 110
    iput v1, p0, Lcom/yelp/android/k01/m;->j:I

    .line 111
    .line 112
    iput v5, p0, Lcom/yelp/android/k01/m;->l:I

    .line 113
    .line 114
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    add-int/lit8 p1, v1, 0x1

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    rem-int/2addr p1, v10

    .line 128
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v8, v10}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lcom/yelp/android/k01/j;

    .line 138
    .line 139
    invoke-direct {v10, v7, v6}, Lcom/yelp/android/k01/j;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lcom/yelp/android/k01/k;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-direct {v11, v6, v12}, Lcom/yelp/android/k01/k;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Lcom/yelp/android/k01/l;

    .line 149
    .line 150
    invoke-direct {v12, v6, v8, v2, v7}, Lcom/yelp/android/k01/l;-><init>(Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 151
    .line 152
    .line 153
    iput v1, p0, Lcom/yelp/android/k01/m;->j:I

    .line 154
    .line 155
    iput p1, p0, Lcom/yelp/android/k01/m;->k:I

    .line 156
    .line 157
    iput v4, p0, Lcom/yelp/android/k01/m;->l:I

    .line 158
    .line 159
    invoke-static {v3, v10, v11, v12, p0}, Lcom/yelp/android/k01/o;->b(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v0, :cond_7

    .line 164
    .line 165
    :goto_3
    return-object v0

    .line 166
    :cond_7
    move v1, p1

    .line 167
    goto :goto_1
.end method
