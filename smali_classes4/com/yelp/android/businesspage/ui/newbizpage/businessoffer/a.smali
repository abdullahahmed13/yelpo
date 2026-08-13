.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;
.super Lcom/yelp/android/xy/a;
.source "BusinessOfferPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

.field public final e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/kb0/t0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kb0/t0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/kb0/u0;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kb0/u0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/kb0/v0;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kb0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->h:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final B0(Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/w50/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->getActionType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v3, v5, v6, v2}, Lcom/yelp/android/w50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->VISIT_WEBSITE_CTA:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->h:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/yb0/b;

    .line 44
    .line 45
    iget-object v0, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "getId(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->DETAILED_OFFER_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/yb0/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->p7()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/w50/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v3, v2, p1, v3}, Lcom/yelp/android/w50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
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
