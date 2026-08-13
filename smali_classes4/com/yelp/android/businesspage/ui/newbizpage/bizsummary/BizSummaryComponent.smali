.class public final Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;
.super Lcom/yelp/android/e10/k;
.source "BizSummaryComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/nb0/g;

.field public l:Lcom/yelp/android/ka0/d;

.field public m:Lcom/yelp/android/e10/i;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/cz/e;

.field public final q:Lcom/yelp/android/m90/a;

.field public final r:Lcom/yelp/android/m90/b;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/g;)V
    .locals 4

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollToComponentCallback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->k:Lcom/yelp/android/nb0/g;

    .line 17
    .line 18
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->n:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->o:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    const-class v1, Lcom/yelp/android/cz/e;

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/cz/e;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->p:Lcom/yelp/android/cz/e;

    .line 58
    .line 59
    const-class v3, Lcom/yelp/android/m90/a;

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v2, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yelp/android/m90/a;

    .line 70
    .line 71
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->q:Lcom/yelp/android/m90/a;

    .line 72
    .line 73
    const-class v3, Lcom/yelp/android/m90/b;

    .line 74
    .line 75
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, v2, p3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/m90/b;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->r:Lcom/yelp/android/m90/b;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/yelp/android/b90/c;->t(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/yelp/android/ka0/a;

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ka0/a;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance p3, Lcom/yelp/android/ka0/b;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ka0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    const-string v0, "BizSummaryComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->s:Z

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;->IMPRESSION:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->o:Ljava/lang/Object;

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
    new-instance v2, Lcom/yelp/android/b70/b;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/b70/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_SUMMARY:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
