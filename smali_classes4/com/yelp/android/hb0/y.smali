.class public final Lcom/yelp/android/hb0/y;
.super Lcom/yelp/android/d12/a;
.source "LocalAdsRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/hb0/y;->b:Lcom/yelp/android/j22/a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/hb0/y;->c:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/hb0/y$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/hb0/y$a;-><init>(Lcom/yelp/android/hb0/y;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/hb0/y;->d:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/hb0/y$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/hb0/y$b;-><init>(Lcom/yelp/android/hb0/y;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/hb0/y;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/m32/g;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/yelp/android/su1/b0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/hb0/y;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/yelp/android/bs1/l0;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/bs1/j0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Unable to create Yelp route for LocalAds navigation."

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Host activity "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " does not implement SingleActivityHostBase."

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p2}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final Z(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, p1, p2}, Lcom/yelp/android/g90/g;->n(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1, p1, p2}, Lcom/yelp/android/g90/g;->v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/hb0/y;->Y(Lcom/yelp/android/m32/g;Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a0(Lcom/yelp/android/b71/d;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "businessId"

    .line 8
    .line 9
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "showcaseAd"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v12, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/n90/b0;

    .line 30
    .line 31
    const-string v5, "context"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "source"

    .line 37
    .line 38
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v7, v12}, Lcom/yelp/android/n90/b0;->n(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Lcom/yelp/android/n90/k;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct {v6, v4, v8}, Lcom/yelp/android/n90/k;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v7, v6}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v18, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 65
    .line 66
    new-instance v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 67
    .line 68
    const/16 v16, 0x77

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 82
    .line 83
    const/4 v13, 0x5

    .line 84
    const/4 v14, 0x0

    .line 85
    const-string v11, "competitor_ads_offer"

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v9, v6

    .line 89
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    move-object v10, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object v11, v10

    .line 100
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    const v10, 0x1fedc

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v3, v8

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v2, v7

    .line 113
    move-object v7, v1

    .line 114
    move-object/from16 v1, v18

    .line 115
    .line 116
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v11}, Lcom/yelp/android/hb0/y;->Y(Lcom/yelp/android/m32/g;Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b0(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reviewId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2, p2, p1, p3}, Lcom/yelp/android/g90/g;->m(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1, p2, p1, p3}, Lcom/yelp/android/g90/g;->y(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/hb0/y;->Y(Lcom/yelp/android/m32/g;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reviewId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/hb0/y;->d:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/experiments/bunsen/BooleanParam;->LOCAL_ADS_SURFACE_HIGHLIGHTED_REVIEW_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/hb0/y;->b0(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 44
    .line 45
    invoke-virtual {p2, v1, p1, v2}, Lcom/yelp/android/g90/g;->n(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0, p1, v2}, Lcom/yelp/android/g90/g;->v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hb0/y;->Y(Lcom/yelp/android/m32/g;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d0(Lcom/yelp/android/nb1/a;)V
    .locals 1

    .line 1
    const-string v0, "modal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hb0/y;->c:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->showPabloSponsoredDisclaimerBottomModal(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/nb1/a;)V

    .line 9
    .line 10
    .line 11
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
