.class public final Lcom/yelp/android/rs1/y$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaGridContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rs1/y;->d(Lcom/yelp/android/k2/s0;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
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
    c = "com.yelp.android.shared.featurelib.mediagrid.ui.grid.MediaGridContentKt$TabScrollPositionEffect$1$1"
    f = "MediaGridContent.kt"
    l = {
        0xb8,
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/k2/s0;

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/k2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Lcom/yelp/android/k2/s0;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/rs1/y$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rs1/y$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rs1/y$a;->l:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/rs1/y$a;->m:Lcom/yelp/android/k2/s0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/rs1/y$a;->n:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/rs1/y$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/rs1/y$a;->m:Lcom/yelp/android/k2/s0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/rs1/y$a;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/rs1/y$a;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/rs1/y$a;->l:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rs1/y$a;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/k2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/rs1/y$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/rs1/y$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/rs1/y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/rs1/y$a;->m:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/rs1/y$a;->j:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, p0, Lcom/yelp/android/rs1/y$a;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/rs1/y$a;->n:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v7, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_7

    .line 48
    .line 49
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yelp/android/l3/f4;->r()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v1, v1, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    filled-new-array {v3, v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/rs1/y$a;->l:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    aget v3, p1, v3

    .line 87
    .line 88
    aget p1, p1, v7

    .line 89
    .line 90
    iput v7, p0, Lcom/yelp/android/rs1/y$a;->j:I

    .line 91
    .line 92
    new-instance v4, Lcom/yelp/android/k2/u0;

    .line 93
    .line 94
    invoke-direct {v4, v0, v3, p1, v1}, Lcom/yelp/android/k2/u0;-><init>(Lcom/yelp/android/k2/s0;IILkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v4, p0}, Lcom/yelp/android/k2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    :goto_1
    if-ne p1, v2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iput v4, p0, Lcom/yelp/android/rs1/y$a;->j:I

    .line 112
    .line 113
    new-instance p1, Lcom/yelp/android/k2/u0;

    .line 114
    .line 115
    invoke-direct {p1, v0, v3, v3, v1}, Lcom/yelp/android/k2/u0;-><init>(Lcom/yelp/android/k2/s0;IILkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1, p0}, Lcom/yelp/android/k2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    :goto_2
    if-ne p1, v2, :cond_6

    .line 130
    .line 131
    :goto_3
    return-object v2

    .line 132
    :cond_6
    :goto_4
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1
.end method
