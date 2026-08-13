.class public final Lcom/yelp/android/vc0/c;
.super Lcom/yelp/android/e10/k;
.source "SponsoredGemsComponent.kt"

# interfaces
.implements Lcom/yelp/android/u00/c;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/vc0/d;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/m90/d;

.field public final o:Lcom/yelp/android/m90/a;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/vc0/d;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V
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
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/vc0/c;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/vc0/c;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/vc0/c;->l:Lcom/yelp/android/vc0/d;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/vc0/c;->m:Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/vc0/c;->n:Lcom/yelp/android/m90/d;

    .line 28
    .line 29
    const-class p3, Lcom/yelp/android/m90/a;

    .line 30
    .line 31
    sget-object p5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {p5, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-virtual {p1, p5, p3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/m90/a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/vc0/c;->o:Lcom/yelp/android/m90/a;

    .line 45
    .line 46
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 47
    .line 48
    new-instance p3, Lcom/yelp/android/ha0/e;

    .line 49
    .line 50
    const/4 p5, 0x1

    .line 51
    invoke-direct {p3, p5, p0}, Lcom/yelp/android/ha0/e;-><init>(ILcom/yelp/android/e10/i;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/vc0/c;->p:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/yelp/android/ev0/a;->S(Ljava/lang/String;)Lcom/yelp/android/j52/o;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yelp/android/ha0/b;

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/ha0/b;-><init>(ILcom/yelp/android/e10/i;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcom/yelp/android/mh1/j;

    .line 77
    .line 78
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/mh1/j;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lcom/yelp/android/vc0/a;

    .line 82
    .line 83
    invoke-direct {p5, p0}, Lcom/yelp/android/vc0/a;-><init>(Lcom/yelp/android/vc0/c;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p4, p1, p2, p3, p5}, Lcom/yelp/android/cz/e;->j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vc0/c;->j:Lcom/yelp/android/sd2/a;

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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SponsoredGemsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final q4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vc0/c;->l:Lcom/yelp/android/vc0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->BIZ_DETAILS_PAGE:Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/vc0/d;->a:Lcom/yelp/android/d32/a;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/z60/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->getSource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v3, v4}, Lcom/yelp/android/z60/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v4, "source_page"

    .line 30
    .line 31
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/vc0/d;->b:Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SPONSORED_GEMS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/yelp/android/vc0/c;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
