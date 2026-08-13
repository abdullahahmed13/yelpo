.class public final Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;
.super Lcom/yelp/android/mz/a;
.source "FromThisBusinessSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/lb0/b;",
        "Lcom/yelp/android/lb0/a1;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/sd2/a;

.field public final h:Lcom/yelp/android/bb0/h;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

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
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->g:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    const-class p1, Lcom/yelp/android/bb0/h;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/bb0/h;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->h:Lcom/yelp/android/bb0/h;

    .line 29
    .line 30
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b$a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->i:Ljava/lang/Object;

    .line 42
    .line 43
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

.method public final onBizTeaserClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenFromThisBusinessTeaser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->j:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->h:Lcom/yelp/android/bb0/h;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/b;->g:Lcom/yelp/android/sd2/a;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/bb0/h;->Y(Lcom/yelp/android/sd2/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "businessId"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
