.class public final Lcom/yelp/android/mm0/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatPageContent.kt"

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
    c = "com.yelp.android.consumer.featurelib.chat.composables.ChatPageContentKt$ChatPageContent$3$1"
    f = "ChatPageContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/f4/y;

.field public final synthetic k:Lcom/yelp/android/b5/s3;

.field public final synthetic l:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f4/y;Lcom/yelp/android/b5/s3;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f4/y;",
            "Lcom/yelp/android/b5/s3;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/mm0/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mm0/b0;->j:Lcom/yelp/android/f4/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mm0/b0;->k:Lcom/yelp/android/b5/s3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mm0/b0;->l:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/mm0/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mm0/b0;->k:Lcom/yelp/android/b5/s3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mm0/b0;->l:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/mm0/b0;->j:Lcom/yelp/android/f4/y;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/mm0/b0;-><init>(Lcom/yelp/android/f4/y;Lcom/yelp/android/b5/s3;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mm0/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/mm0/b0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/mm0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/mm0/b0;->l:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;->a:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/mm0/b0;->j:Lcom/yelp/android/f4/y;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/mm0/b0;->k:Lcom/yelp/android/b5/s3;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/b5/s3;->show()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
