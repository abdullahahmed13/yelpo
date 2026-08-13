.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;
.super Lcom/yelp/android/e10/k;
.source "PricingComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/u00/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/ec0/h;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/yelp/android/iz/g;

.field public final o:Z

.field public final p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ec0/h;Ljava/lang/String;Lcom/yelp/android/iz/g;Z)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->j:Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->k:Lcom/yelp/android/cz/e;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->l:Lcom/yelp/android/ec0/h;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->m:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->n:Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->o:Z

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p3, Lcom/yelp/android/ec0/f;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lcom/yelp/android/ec0/f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->p:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p5, Lcom/yelp/android/ec0/g;

    .line 40
    .line 41
    invoke-direct {p5, p0}, Lcom/yelp/android/ec0/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->r:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 55
    .line 56
    invoke-interface {p1, p4}, Lcom/yelp/android/b90/c;->K(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p3, Lcom/yelp/android/ec0/e;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/ec0/e;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Lcom/yelp/android/bp1/o;

    .line 67
    .line 68
    const/4 p5, 0x1

    .line 69
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/bp1/o;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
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

.method public final q4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->q:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ec0/d;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "pricing_header_info_clicked"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/ec0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->l:Lcom/yelp/android/ec0/h;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/ec0/h;->a(Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->PRICING:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
