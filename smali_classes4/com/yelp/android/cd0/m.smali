.class public final Lcom/yelp/android/cd0/m;
.super Ljava/lang/Object;
.source "WaitlistComponentMetrics.kt"

# interfaces
.implements Lcom/yelp/android/cd0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cd0/m$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/cd0/m$a;-><init>(Lcom/yelp/android/cd0/m;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/cd0/m;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/cd0/m$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/cd0/m$b;-><init>(Lcom/yelp/android/cd0/m;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/cd0/m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/cd0/m$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/cd0/m$c;-><init>(Lcom/yelp/android/cd0/m;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/cd0/m;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->BIZ_WIDGET_STICKY:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->BIZ_WIDGET:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/cd0/m;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/n70/n;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/n70/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v1, "business_id"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v1, "is_modify"

    .line 20
    .line 21
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, p2}, [Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/yelp/android/cd0/m;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/g;->a:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v2, " is not supported"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/fd0/m;)V
    .locals 6

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/cd0/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v1, "biz_id"

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->BIZ:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getSourceNameForAnalytics()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v5, "source"

    .line 34
    .line 35
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v4}, [Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistOnMyWayDispalyed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "has_current_wait"

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v4, "business_id"

    .line 68
    .line 69
    invoke-direct {v1, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    const-string v4, "has_wait"

    .line 79
    .line 80
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    const-string v4, "state"

    .line 86
    .line 87
    invoke-direct {p1, v4, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v1, v0, p1}, [Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistLoaded:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 105
    .line 106
    invoke-virtual {p2, v0, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yelp/android/fd0/m;Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;)V
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "waitlistCtaAction"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/n70/b;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->BIZ_WIDGET:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p2, p2, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;->JOIN_WAITLIST:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaAction;

    .line 33
    .line 34
    if-eq p3, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v7, v6

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/n70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/cd0/m;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/m;->b:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistNotifyMeModifyModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yelp/android/fd0/m;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/fd0/h;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/cd0/m;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/n70/g;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->BIZ_WIDGET:Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/reservations/WaitlistBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "cta_impression"

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/n70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 39
    .line 40
    .line 41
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
