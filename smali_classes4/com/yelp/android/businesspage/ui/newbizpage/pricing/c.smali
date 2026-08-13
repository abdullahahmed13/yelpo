.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;
.super Lcom/yelp/android/mz/a;
.source "PricingSubPresenter.kt"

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
.field public final g:Lcom/yelp/android/ec0/h;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;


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
    const-class p1, Lcom/yelp/android/ec0/h;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/ec0/h;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->g:Lcom/yelp/android/ec0/h;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c$a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->h:Ljava/lang/Object;

    .line 40
    .line 41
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

.method public final onDataLoaded(Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;->b:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->j:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 13
    .line 14
    return-void
.end method

.method public final onHeaderInfoClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->j:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/ec0/d;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->i:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v4, "pricing_header_info_clicked"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/ec0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->g:Lcom/yelp/android/ec0/h;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/ec0/h;->a(Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "businessId"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final onReadMoreClicked(Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$c;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->i:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->h:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/ec0/d;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/c;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, " "

    .line 28
    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-static {p1, v3, v4, v5}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x3a

    .line 44
    .line 45
    const-string v4, "_"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v6, "_"

    .line 49
    .line 50
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v3, "read_more_clicked"

    .line 55
    .line 56
    invoke-static {p1, v3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/ec0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p1, "businessId"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method
