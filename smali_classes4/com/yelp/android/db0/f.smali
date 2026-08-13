.class public final Lcom/yelp/android/db0/f;
.super Lcom/yelp/android/e10/k;
.source "HealthScoreAlertComponent.kt"

# interfaces
.implements Lcom/yelp/android/db0/h;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/db0/i;

.field public final m:Lcom/yelp/android/cz/e;

.field public n:Lcom/yelp/android/model/bizpage/network/a;

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/db0/i;Lcom/yelp/android/cz/e;)V
    .locals 2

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
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/db0/f;->j:Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/db0/f;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/db0/f;->l:Lcom/yelp/android/db0/i;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/db0/f;->m:Lcom/yelp/android/cz/e;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/db0/d;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/db0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/yelp/android/db0/f;->p:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/db0/e;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/db0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/db0/f;->q:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/db0/c;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/yelp/android/db0/c;-><init>(Lcom/yelp/android/db0/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 61
    .line 62
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 63
    .line 64
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/yelp/android/db0/a;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/db0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcom/yelp/android/db0/b;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/db0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/db0/f;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/o71/f0;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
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

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/db0/f;->o:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/db0/f;->q:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessHealthScoreAlert:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "business_id"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/yelp/android/db0/f;->o:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "business"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->HEALTH_SCORE_ALERT:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/db0/f;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final y2(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const-string v1, "business"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v4, "business_id"

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v4, "source"

    .line 25
    .line 26
    const-string v5, "health_score_alert_banner"

    .line 27
    .line 28
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v3, v0}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/db0/f;->q:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenHealthScoreUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "appendCampaignInfo(...)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "<get-name>(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/db0/f;->l:Lcom/yelp/android/db0/i;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/yelp/android/db0/i;->b:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/x41/c;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1, v2, v2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->intentFor(Ljava/lang/String;Landroid/net/Uri;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;)Lcom/yelp/android/j22/a$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, v1, Lcom/yelp/android/db0/i;->a:Lcom/yelp/android/j22/a;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2
.end method
