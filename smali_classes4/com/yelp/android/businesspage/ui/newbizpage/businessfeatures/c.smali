.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;
.super Lcom/yelp/android/mz/a;
.source "BusinessFeaturesSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/la0/i;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/ma0/e;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lcom/yelp/android/model/bizpage/network/a;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 3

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
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/la0/i;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/la0/i;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->g:Lcom/yelp/android/la0/i;

    .line 27
    .line 28
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->h:Ljava/lang/Object;

    .line 40
    .line 41
    const-class v2, Lcom/yelp/android/ma0/e;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, v1, p1, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/ma0/e;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->i:Lcom/yelp/android/ma0/e;

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->j:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$c;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->k:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->n:Ljava/lang/Object;

    .line 80
    .line 81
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

.method public final onDriveOffPremiseDinersClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->g:Lcom/yelp/android/la0/i;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/la0/i;->c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "business"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final onHealthInspectionClick()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "businessId"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const-string v3, "business_id"

    .line 9
    .line 10
    invoke-static {v3, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesHealthScoreClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    const-string v5, "connectionType"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v5, v4, v3, v2, v2}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 67
    .line 68
    const-string v3, "business"

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/o71/f0;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "appendCampaignInfo(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->i:Lcom/yelp/android/ma0/e;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ma0/e;->a(Landroid/net/Uri;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
.end method

.method public final onPropertiesLoaded(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "getId(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;->b:Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/yelp/android/c90/d;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/c90/d;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public final onPropertyClick(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$d;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/c90/d;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/jx/c;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "businessId"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_8

    .line 36
    .line 37
    const-string v6, "connectionType"

    .line 38
    .line 39
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v6, v3, v2, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->g:Lcom/yelp/android/la0/i;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/yelp/android/la0/i;->Y(Lcom/yelp/android/c90/d;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->l:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    const-string v1, "business_id"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/c;->k:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v3, -0x11531bc3

    .line 90
    .line 91
    .line 92
    if-eq v2, v3, :cond_5

    .line 93
    .line 94
    const v3, 0x9569517

    .line 95
    .line 96
    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    const v3, 0x526a0f2d

    .line 100
    .line 101
    .line 102
    if-eq v2, v3, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string v2, "payments"

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesPaymentsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string v2, "amenities"

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesAmenitiesClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string v2, "features"

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :cond_6
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesFeaturesClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1, p1, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v5
.end method
