.class public final Lcom/yelp/android/ff1/i;
.super Lcom/yelp/android/mz/a;
.source "YelpAssistantSignUpPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ef1/a;",
        "Lcom/yelp/android/ef1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ef1/c;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ff1/i;->g:Lcom/yelp/android/ef1/c;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/ff1/i$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/ff1/i$a;-><init>(Lcom/yelp/android/ff1/i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/ff1/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/i;->g:Lcom/yelp/android/ef1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/yelp/android/ff1/i;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/n50/c;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v5, "chat_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v5, "modal_id"

    .line 35
    .line 36
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v5, "screen"

    .line 42
    .line 43
    const-string v6, "Login"

    .line 44
    .line 45
    invoke-direct {v0, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v4, v1, v0}, [Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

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

.method public final onYelpAssistantCloseModalContinueChat()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$q$a;
    .end annotation

    .line 1
    const-string v0, "services_concierge/close_chat_confirm_continue"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ff1/i;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ef1/b$u$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$u$a;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onYelpAssistantCloseModalLeaveChat()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$q$b;
    .end annotation

    .line 1
    const-string v0, "services_concierge/close_chat_confirm_clicked"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ff1/i;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ef1/b$u$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$u$a;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onYelpAssistantCloseModalShow()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$q$c;
    .end annotation

    .line 1
    const-string v0, "services_concierge/close_chat_clicked"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ff1/i;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ef1/b$u$a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$u$a;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onYelpAssistantLoginScreenShown()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$q$d;
    .end annotation

    .line 1
    const-string v0, "services_concierge/screen_impression"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ff1/i;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
