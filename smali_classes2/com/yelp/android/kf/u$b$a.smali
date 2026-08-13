.class public final Lcom/yelp/android/kf/u$b$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kf/u$b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/yelp/android/ve/d;

.field public final synthetic c:Lcom/yelp/android/bf/a;

.field public final synthetic d:Lcom/yelp/android/ve/z;

.field public final synthetic e:Lcom/yelp/android/j72/e0;

.field public final synthetic f:Lcom/yelp/android/kf/u;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf/u$b$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kf/u$b$a;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kf/u$b$a;->c:Lcom/yelp/android/bf/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kf/u$b$a;->d:Lcom/yelp/android/ve/z;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/kf/u$b$a;->e:Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/kf/u$b$a;->f:Lcom/yelp/android/kf/u;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yelp/android/kf/u$b$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/kf/u$b$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/kf/u$b$a$a;->k:I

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
    iput v1, v0, Lcom/yelp/android/kf/u$b$a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/u$b$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/kf/u$b$a$a;-><init>(Lcom/yelp/android/kf/u$b$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/kf/u$b$a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/kf/u$b$a$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lcom/yelp/android/kf/u$b$a;->b:Lcom/yelp/android/ve/d;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v6, p2, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 62
    .line 63
    iget-object v5, p2, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 64
    .line 65
    const-string p1, "operation"

    .line 66
    .line 67
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "requestUuid"

    .line 71
    .line 72
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v9, Lcom/yelp/android/kf/w;->a:Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/ve/e;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    sget-object v10, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 82
    .line 83
    sget-object v11, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 90
    .line 91
    invoke-direct {p1, v4}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/kf/u$b$a;->c:Lcom/yelp/android/bf/a;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v4, Lcom/yelp/android/kf/u$d;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/yelp/android/kf/u$b$a;->f:Lcom/yelp/android/kf/u;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    iget-object v5, p0, Lcom/yelp/android/kf/u$b$a;->b:Lcom/yelp/android/ve/d;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/yelp/android/kf/u$b$a;->d:Lcom/yelp/android/ve/z;

    .line 109
    .line 110
    iget-object v7, p0, Lcom/yelp/android/kf/u$b$a;->e:Lcom/yelp/android/j72/e0;

    .line 111
    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/kf/u$d;-><init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 116
    .line 117
    invoke-direct {p2, v4, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 118
    .line 119
    .line 120
    move-object p1, p2

    .line 121
    :goto_1
    iput v3, v0, Lcom/yelp/android/kf/u$b$a$a;->k:I

    .line 122
    .line 123
    iget-object p2, p0, Lcom/yelp/android/kf/u$b$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 124
    .line 125
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object p1
.end method
