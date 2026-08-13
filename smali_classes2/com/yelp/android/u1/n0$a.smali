.class public final Lcom/yelp/android/u1/n0$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "OrderedScatterSet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/u1/n0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-TE;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.OrderedSetWrapper$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5ae
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:[Ljava/lang/Object;

.field public l:[J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yelp/android/u1/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/n0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/n0<",
            "TE;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/u1/n0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u1/n0$a;->p:Lcom/yelp/android/u1/n0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/u1/n0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u1/n0$a;->p:Lcom/yelp/android/u1/n0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/u1/n0$a;-><init>(Lcom/yelp/android/u1/n0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/u1/n0$a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/u1/n0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/u1/n0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/u1/n0$a;->n:I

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
    iget v1, p0, Lcom/yelp/android/u1/n0$a;->m:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/u1/n0$a;->l:[J

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/u1/n0$a;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/u1/n0$a;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lcom/yelp/android/aa2/j;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/u1/n0$a;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/u1/n0$a;->p:Lcom/yelp/android/u1/n0;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/u1/n0;->a:Lcom/yelp/android/u1/l0;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/u1/l0;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/u1/l0;->c:[J

    .line 46
    .line 47
    iget v1, v1, Lcom/yelp/android/u1/l0;->e:I

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    move-object v4, v3

    .line 51
    move-object v3, v5

    .line 52
    move-object v5, p1

    .line 53
    :goto_0
    const p1, 0x7fffffff

    .line 54
    .line 55
    .line 56
    if-eq v1, p1, :cond_3

    .line 57
    .line 58
    aget-wide v6, v3, v1

    .line 59
    .line 60
    const/16 p1, 0x1f

    .line 61
    .line 62
    shr-long/2addr v6, p1

    .line 63
    const-wide/32 v8, 0x7fffffff

    .line 64
    .line 65
    .line 66
    and-long/2addr v6, v8

    .line 67
    long-to-int p1, v6

    .line 68
    aget-object v1, v4, v1

    .line 69
    .line 70
    iput-object v5, p0, Lcom/yelp/android/u1/n0$a;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, p0, Lcom/yelp/android/u1/n0$a;->k:[Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, p0, Lcom/yelp/android/u1/n0$a;->l:[J

    .line 75
    .line 76
    iput p1, p0, Lcom/yelp/android/u1/n0$a;->m:I

    .line 77
    .line 78
    iput v2, p0, Lcom/yelp/android/u1/n0$a;->n:I

    .line 79
    .line 80
    invoke-virtual {v5, v1, p0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    move v1, p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1
.end method
