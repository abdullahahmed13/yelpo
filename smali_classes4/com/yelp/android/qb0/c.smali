.class public final Lcom/yelp/android/qb0/c;
.super Lcom/yelp/android/mz/a;
.source "BusinessPageMenuPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/qb0/a;",
        "Lcom/yelp/android/qb0/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/y90/l;

.field public final n:Lcom/yelp/android/y90/n;

.field public o:Lcom/yelp/android/model/bizpage/network/a;

.field public p:Lcom/yelp/android/n90/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 2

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
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/qb0/c$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$a;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/qb0/c$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$b;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/qb0/c$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$c;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->i:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/qb0/c$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$d;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/qb0/c$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$e;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->k:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/qb0/c$f;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/qb0/c$f;-><init>(Lcom/yelp/android/qb0/c;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/qb0/c;->l:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 80
    .line 81
    const-class v0, Lcom/yelp/android/y90/l;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/y90/l;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/qb0/c;->m:Lcom/yelp/android/y90/l;

    .line 95
    .line 96
    const-class v0, Lcom/yelp/android/y90/n;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, v1, p1, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/yelp/android/y90/n;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/qb0/c;->n:Lcom/yelp/android/y90/n;

    .line 109
    .line 110
    return-void
.end method

.method private final onAddMediaClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/yelp/android/n90/j0;->P0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/qb0/c;->L(Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v3, "business_id"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v3, "source"

    .line 28
    .line 29
    const-string v4, "menu"

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v0}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->h:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/zw/l;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_MENU:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 51
    .line 52
    iput-object v3, v2, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/qb0/d$c;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    const-string v3, "business"

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "<get-name>(...)"

    .line 74
    .line 75
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v1, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "getId(...)"

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/qb0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/qb0/d$b;->a:Lcom/yelp/android/qb0/d$b;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    const-string v0, "viewModel"

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method private final onAddToCollectionsClicked(Lcom/yelp/android/qb0/a$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qb0/d$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p1, "business_overflow_menu"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qb0/d$e;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "business"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method private final onCallBizClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qb0/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v2, v4, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/qb0/d$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "viewModel"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :cond_1
    const-string v0, "business"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2
.end method

.method private final onCheckInClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/n90/j0;->P0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/qb0/c;->L(Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCheckIn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    const-string v5, "business"

    .line 27
    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "menu"

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lcom/yelp/android/qb0/c;->K(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v3, v4, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->i:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->m:Lcom/yelp/android/y90/l;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "<get-name>(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/yelp/android/y90/l;->j(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/yelp/android/y90/l;->g()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckIn:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/n90/j0;->j:Lcom/yelp/android/l71/s;

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    iget-object v2, v5, Lcom/yelp/android/l71/p1;->d:Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v4, v3, v2}, Lcom/yelp/android/y90/l;->h(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x3fd

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2
.end method

.method private final onEditBizClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v4, "id"

    .line 13
    .line 14
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v4, "source"

    .line 20
    .line 21
    const-string v5, "menu"

    .line 22
    .line 23
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v3, v0}, [Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessEditClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "getBusinessId(...)"

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->k:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v1, v4, Lcom/yelp/android/n90/j0;->Z:Lcom/yelp/android/l71/v0;

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/yelp/android/l71/j2;->f:Z

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->l:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->n:Lcom/yelp/android/y90/n;

    .line 97
    .line 98
    iget-object v5, v4, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/yelp/android/y90/n;->d:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v6, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 103
    .line 104
    invoke-virtual {v6, v2, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-static {v0, v3, v2}, Lcom/yelp/android/q90/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "getCtx(...)"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    new-instance v1, Lcom/yelp/android/j22/a$a;

    .line 127
    .line 128
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/yelp/android/g90/k;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/yelp/android/g90/k;

    .line 142
    .line 143
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "getActivity(...)"

    .line 148
    .line 149
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/g90/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-class v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x464

    .line 162
    .line 163
    invoke-interface {v5, v1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_3
    const-string v0, "business"

    .line 172
    .line 173
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
.end method

.method private final onSaveBizClicked(Lcom/yelp/android/qb0/a$f;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessToggleBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    const-string v3, "business"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/qb0/a$f;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/qb0/c;->K(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "business_overflow_menu"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SAVE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "getId(...)"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "connectionType"

    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 70
    .line 71
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v5, v2, v1, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->i:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->m:Lcom/yelp/android/y90/l;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/qb0/d$e;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qb0/d$e;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v4

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/yelp/android/y90/l;->f()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/y90/l;->e()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->ContextualLoginBookmark:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 166
    .line 167
    const-string v3, "<get-name>(...)"

    .line 168
    .line 169
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/yelp/android/y90/l;->i(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4

    .line 184
    :cond_8
    const-string p1, "viewModel"

    .line 185
    .line 186
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v4

    .line 190
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_a
    return-void
.end method

.method private final onSaveBizToContactsClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddedToContacts:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "business_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v4, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->n:Lcom/yelp/android/y90/n;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    new-instance v5, Lcom/yelp/android/n90/b;

    .line 56
    .line 57
    invoke-direct {v5, v1, v0}, Lcom/yelp/android/n90/b;-><init>(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Lcom/yelp/android/n90/b;->a(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/w12/m;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, v0, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 88
    .line 89
    const/16 v1, 0x320

    .line 90
    .line 91
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lcom/yelp/android/d12/e0$a;->c(Lcom/yelp/android/d12/d0$b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const-string v0, "business"

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_3
    const-string v0, "viewModel"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3
.end method

.method private final onShareBizClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/qb0/d$d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/qb0/d$d;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessToolbarShare:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenShareSheet:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final onWriteReviewClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qb0/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/yelp/android/n90/j0;->P0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/qb0/c;->L(Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    const-string v3, "business"

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/qb0/c;->m:Lcom/yelp/android/y90/l;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v5, "business/review/write/menu"

    .line 30
    .line 31
    invoke-static {v0, v5}, Lcom/yelp/android/y90/l;->n(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/qb0/c;->I()Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/qb0/c;->K(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5, v6, v2, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 59
    .line 60
    const-string v7, "getId(...)"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget v2, v7, Lcom/yelp/android/o71/p0;->L1:I

    .line 70
    .line 71
    invoke-virtual {v4, v2, v6, v0}, Lcom/yelp/android/y90/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x466

    .line 75
    .line 76
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method


# virtual methods
.method public final I()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->g:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final K(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "source"

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string p1, "viewModel"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public final L(Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/qb0/d$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "getBusinessId(...)"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v3, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 20
    .line 21
    const-string v3, "getSpamAlert(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "getValue(...)"

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/qb0/d$f;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "business"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    const-string p1, "viewModel"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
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
