.class public final Lcom/yelp/android/rs1/g$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaGridAnalyticsEffect.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rs1/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k2/s0;Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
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
    c = "com.yelp.android.shared.featurelib.mediagrid.ui.grid.MediaGridAnalyticsEffectKt$MediaGridAnalyticsEffect$1$1"
    f = "MediaGridAnalyticsEffect.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/k2/s0;

.field public final synthetic l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/z1;

.field public final synthetic o:Lcom/yelp/android/l3/x1;

.field public final synthetic p:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;Ljava/util/Set;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rs1/g$a;->k:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rs1/g$a;->l:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/rs1/g$a;->m:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/rs1/g$a;->n:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/rs1/g$a;->o:Lcom/yelp/android/l3/x1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/rs1/g$a;->p:Lcom/yelp/android/l3/x1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/yelp/android/rs1/g$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/rs1/g$a;->o:Lcom/yelp/android/l3/x1;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/rs1/g$a;->p:Lcom/yelp/android/l3/x1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/rs1/g$a;->k:Lcom/yelp/android/k2/s0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/rs1/g$a;->l:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/rs1/g$a;->m:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/rs1/g$a;->n:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/rs1/g$a;-><init>(Lcom/yelp/android/k2/s0;Ljava/util/Set;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/rs1/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/rs1/g$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/rs1/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/rs1/g$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/fg/f0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v3, p0, Lcom/yelp/android/rs1/g$a;->k:Lcom/yelp/android/k2/s0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/fg/f0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lcom/yelp/android/rs1/g$a$a;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/yelp/android/rs1/g$a;->o:Lcom/yelp/android/l3/x1;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/yelp/android/rs1/g$a;->p:Lcom/yelp/android/l3/x1;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/rs1/g$a;->l:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yelp/android/rs1/g$a;->m:Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/yelp/android/rs1/g$a;->n:Lcom/yelp/android/l3/z1;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/rs1/g$a$a;-><init>(Ljava/util/Set;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/yelp/android/rs1/g$a;->j:I

    .line 57
    .line 58
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
