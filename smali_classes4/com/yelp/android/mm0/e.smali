.class public final synthetic Lcom/yelp/android/mm0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/s3;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/h3/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b5/s3;Lcom/yelp/android/iz/k;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w4;Lcom/yelp/android/h3/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/e;->a:Lcom/yelp/android/b5/s3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/e;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/e;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/e;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/e;->e:Lcom/yelp/android/h3/a2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mm0/e;->a:Lcom/yelp/android/b5/s3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/b5/s3;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mm0/e;->d:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Loading:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/e$g;->a:Lcom/yelp/android/consumer/featurelib/chat/e$g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/mm0/e;->b:Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/yelp/android/mm0/f0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/mm0/e;->e:Lcom/yelp/android/h3/a2;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mm0/f0;-><init>(Lcom/yelp/android/h3/a2;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v3, p0, Lcom/yelp/android/mm0/e;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v0
.end method
