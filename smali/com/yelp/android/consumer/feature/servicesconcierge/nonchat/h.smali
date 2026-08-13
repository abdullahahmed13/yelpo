.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;
.super Lcom/yelp/android/mz/a;
.source "NonChatFlowNameCollectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/dj0/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/dj0/h;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/dj0/h;

.field public final h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lcom/yelp/android/dj0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;",
            "Lcom/yelp/android/dj0/h;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->g:Lcom/yelp/android/dj0/h;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h$a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->i:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->NAME_COLLECTION:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->j:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/mj0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->g:Lcom/yelp/android/dj0/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/dj0/h;->d(Lcom/yelp/android/mj0/c;)V

    .line 4
    .line 5
    .line 6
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

.method public final onNameCollectionComponentShown()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tq0/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->j:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->t(Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/fj0/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, v3, v0, v1}, Lcom/yelp/android/fj0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onSubmitName(Lcom/yelp/android/tq0/h;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tq0/h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tq0/h;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l()Lcom/yelp/android/mj0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;->d(Lcom/yelp/android/mj0/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
