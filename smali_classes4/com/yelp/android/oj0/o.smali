.class public final Lcom/yelp/android/oj0/o;
.super Ljava/lang/Object;
.source "NonChatFlowPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/o;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/mj0/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/mj0/a$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/oj0/o;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/mj0/a$b;

    .line 16
    .line 17
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/v8/s;->a(Lcom/yelp/android/v8/r;)Lcom/yelp/android/a9/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/yelp/android/oj0/p;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2, v1}, Lcom/yelp/android/oj0/p;-><init>(Lcom/yelp/android/mj0/a$b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v1, v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/mj0/a$a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->L(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
