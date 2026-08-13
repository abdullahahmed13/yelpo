.class public final Lcom/yelp/android/hn1/b;
.super Lcom/yelp/android/mz/a;
.source "ConciergeSeparatorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/hn1/a;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

.field public final h:Lcom/yelp/android/ol1/k;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/ol1/k;)V
    .locals 1

    .line 1
    const-string v0, "searchRelay"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/hn1/b;->g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/hn1/b;->h:Lcom/yelp/android/ol1/k;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/hn1/b$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/hn1/b$a;-><init>(Lcom/yelp/android/hn1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/hn1/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hn1/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/s60/i;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/yelp/android/hn1/b;->g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 12
    .line 13
    iget-object v5, v8, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v3, "services_concierge_serp_widget"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v6, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/s60/f;

    .line 34
    .line 35
    iget-object v1, v8, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/s60/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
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

.method public final onCtaClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/hn1/a$a;
    .end annotation

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/hn1/b;->g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/hn1/b;->h:Lcom/yelp/android/ol1/k;

    .line 14
    .line 15
    invoke-virtual {v3, v2, v1, v0}, Lcom/yelp/android/ol1/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/hn1/b;->I(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onQuickReplySelected(Lcom/yelp/android/hn1/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/hn1/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "toString(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/hn1/b;->g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/hn1/a$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/hn1/b;->h:Lcom/yelp/android/ol1/k;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1, v0}, Lcom/yelp/android/ol1/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/hn1/b;->I(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
