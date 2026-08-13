.class public final Lcom/yelp/android/consumer/featurelib/chat/f;
.super Lcom/yelp/android/mz/a;
.source "ChatExternalFlowPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/fn0/c;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/km0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/f;->g:Lcom/yelp/android/fn0/c;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/f$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/chat/f$a;-><init>(Lcom/yelp/android/consumer/featurelib/chat/f;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/f;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/km0/h;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p1, "sessionId"

    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/km0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/km0/f;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/f;->i:Lcom/yelp/android/km0/f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onYasCollectEmail(Lcom/yelp/android/consumer/featurelib/chat/e$d$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/f;->i:Lcom/yelp/android/km0/f;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/km0/e;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/f;->g:Lcom/yelp/android/fn0/c;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/fn0/c;->s:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$h;->a:Lcom/yelp/android/gn0/j;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/gn0/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/yelp/android/fn0/c;->C:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/fn0/c;->X:Lcom/yelp/android/en0/a;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/en0/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v3, p1, v4, v2}, Lcom/yelp/android/km0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/km0/f;->f(Lcom/yelp/android/km0/e;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
