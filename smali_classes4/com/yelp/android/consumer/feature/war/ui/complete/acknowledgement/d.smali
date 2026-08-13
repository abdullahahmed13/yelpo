.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReviewAcknowledgement.kt"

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
    c = "com.yelp.android.consumer.feature.war.ui.complete.acknowledgement.ReviewAcknowledgementKt$ReviewAcknowledgementM2M3$1$1"
    f = "ReviewAcknowledgement.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/kk0/b;

.field public final synthetic k:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kk0/b;",
            "Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->j:Lcom/yelp/android/kk0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->k:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->j:Lcom/yelp/android/kk0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->k:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;-><init>(Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->k:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/MType;->M3:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/MType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/MType;->M2:Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/MType;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/d;->j:Lcom/yelp/android/kk0/b;

    .line 24
    .line 25
    invoke-interface {v3, v0, v1, v2, p1}, Lcom/yelp/android/kk0/b;->d5(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/MType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
