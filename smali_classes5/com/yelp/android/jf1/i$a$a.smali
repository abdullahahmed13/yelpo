.class public final Lcom/yelp/android/jf1/i$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Pager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jf1/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yelp.android.pagination.Pager$load$2$1$1$loadJob$1"
    f = "Pager.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/jf1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/pagination/LoadDirection;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/pagination/LoadDirection;",
            "Z",
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/jf1/i$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jf1/i$a$a;->k:Lcom/yelp/android/jf1/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jf1/i$a$a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jf1/i$a$a;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jf1/i$a$a;->n:Lcom/yelp/android/pagination/LoadDirection;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/jf1/i$a$a;->o:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/jf1/i$a$a;->p:Lcom/yelp/android/i72/p;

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
    new-instance v0, Lcom/yelp/android/jf1/i$a$a;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/yelp/android/jf1/i$a$a;->o:Z

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/jf1/i$a$a;->p:Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jf1/i$a$a;->k:Lcom/yelp/android/jf1/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jf1/i$a$a;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jf1/i$a$a;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jf1/i$a$a;->n:Lcom/yelp/android/pagination/LoadDirection;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/jf1/i$a$a;-><init>(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jf1/i$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jf1/i$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jf1/i$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/jf1/i$a$a;->j:I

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
    iput v2, p0, Lcom/yelp/android/jf1/i$a$a;->j:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/jf1/i$a$a;->k:Lcom/yelp/android/jf1/h;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/jf1/i$a$a;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/jf1/i$a$a;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/jf1/i$a$a;->n:Lcom/yelp/android/pagination/LoadDirection;

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/yelp/android/jf1/i$a$a;->o:Z

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/jf1/i$a$a;->p:Lcom/yelp/android/i72/p;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/jf1/h;->g(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object p1
.end method
