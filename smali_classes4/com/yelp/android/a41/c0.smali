.class public final Lcom/yelp/android/a41/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatchupMapCard.kt"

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
    c = "com.yelp.android.home.ui.compose.catchupmap.CatchupMapCardKt$CatchupMapCard$4$1"
    f = "CatchupMapCard.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/q31/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/ds/a;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/q31/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/l3/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/q31/d;",
            ">;",
            "Lcom/yelp/android/ds/a;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/q31/d;",
            ">;>;",
            "Lcom/yelp/android/l3/w1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a41/c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a41/c0;->k:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a41/c0;->l:Lcom/yelp/android/ds/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a41/c0;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/a41/c0;->n:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/a41/c0;->o:Lcom/yelp/android/l3/w1;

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
    new-instance v0, Lcom/yelp/android/a41/c0;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/a41/c0;->n:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/a41/c0;->o:Lcom/yelp/android/l3/w1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a41/c0;->k:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a41/c0;->l:Lcom/yelp/android/ds/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/a41/c0;->m:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a41/c0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a41/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a41/c0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a41/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/a41/c0;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a41/c0;->l:Lcom/yelp/android/ds/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/yelp/android/a41/d0;->a:F

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/a41/c0;->m:Lcom/yelp/android/l3/z1;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/a41/c0;->n:Lcom/yelp/android/l3/z1;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/a41/c0;->k:Lcom/yelp/android/ea2/b;

    .line 56
    .line 57
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-static {v4, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/android/q31/d;

    .line 95
    .line 96
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/yelp/android/q31/d;->g:Lcom/yelp/android/q31/c;

    .line 99
    .line 100
    iget-wide v6, v4, Lcom/yelp/android/q31/c;->a:D

    .line 101
    .line 102
    iget-wide v8, v4, Lcom/yelp/android/q31/c;->b:D

    .line 103
    .line 104
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/a41/d0;->d(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    const/4 v1, 0x0

    .line 121
    invoke-static {p1, v1}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput v3, p0, Lcom/yelp/android/a41/c0;->j:I

    .line 126
    .line 127
    sget-object v1, Lcom/yelp/android/ds/a;->h:Lcom/yelp/android/x3/u;

    .line 128
    .line 129
    const v1, 0x7fffffff

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1, v1, p0}, Lcom/yelp/android/ds/a;->a(Lcom/yelp/android/so/a;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 144
    .line 145
    sget v0, Lcom/yelp/android/a41/d0;->a:F

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/a41/c0;->o:Lcom/yelp/android/l3/w1;

    .line 148
    .line 149
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1
.end method
