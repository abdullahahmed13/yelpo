.class public abstract Lcom/yelp/android/bento/components/impactdetail/i;
.super Lcom/yelp/android/e10/k;
.source "ImpactDetailTabComponent.java"

# interfaces
.implements Lcom/yelp/android/a10/b;
.implements Lcom/yelp/android/a10/c;
.implements Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/impactdetail/i$c;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/n00/a;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/kc1/o;

.field public final m:Lcom/yelp/android/sv0/j;

.field public final n:Lcom/yelp/android/bento/components/impactdetail/i$c;

.field public final o:Lcom/yelp/android/bento/components/LoadingPanelComponent;

.field public final p:Lcom/yelp/android/bento/components/ErrorPanelComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n00/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bento/components/impactdetail/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/i;->j:Lcom/yelp/android/n00/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/impactdetail/i;->k:Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bento/components/impactdetail/i;->l:Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bento/components/impactdetail/i;->m:Lcom/yelp/android/sv0/j;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/bento/components/LoadingPanelComponent;-><init>(Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/bento/components/impactdetail/i;->o:Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/bento/components/impactdetail/i;->p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/bento/components/impactdetail/h;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/bento/components/impactdetail/h;-><init>(Lcom/yelp/android/bento/components/impactdetail/i;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p2, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/impactdetail/i;->X5()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactDetailTabFeedItem:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/sa1/f0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/bento/components/impactdetail/i;->l:Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    const-string v3, "source_tab"

    .line 12
    .line 13
    invoke-virtual {v2, v0, v3, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->j:Lcom/yelp/android/n00/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v2, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final O4(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/sa1/f0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "source_tab"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "is_empty"

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactTabAction:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/bento/components/impactdetail/i;->l:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->j:Lcom/yelp/android/n00/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 42
    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v2, "android.intent.action.VIEW"

    .line 46
    .line 47
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final V5()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/impactdetail/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/impactdetail/i$a;-><init>(Lcom/yelp/android/bento/components/impactdetail/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/sa1/f0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/sa1/f0;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/bento/components/impactdetail/i$b;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bento/components/impactdetail/i$b;-><init>(Lcom/yelp/android/bento/components/impactdetail/i;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0704b5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final W5()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/sa1/f0;->a:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/sa1/f0;->a:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/sa1/l;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/sa1/e0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->c:I

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/bento/components/impactdetail/g;

    .line 35
    .line 36
    new-instance v5, Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;

    .line 37
    .line 38
    iget-object v6, v1, Lcom/yelp/android/sa1/e0;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/sa1/e0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/bento/components/impactdetail/g;-><init>(Lcom/yelp/android/bento/components/impactdetail/i;Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 52
    .line 53
    const-class v4, Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactStatisticViewHolderLegacy;

    .line 54
    .line 55
    iget v5, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->c:I

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v1, v5, v4, v6}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    move v5, v2

    .line 70
    :goto_0
    iget v6, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->c:I

    .line 71
    .line 72
    if-ge v5, v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/yelp/android/sa1/k;

    .line 79
    .line 80
    new-instance v7, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;

    .line 81
    .line 82
    iget-object v8, v6, Lcom/yelp/android/sa1/d0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/yelp/android/sa1/d0;->b:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    move v10, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v10, v2

    .line 92
    :goto_1
    iget v11, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->c:I

    .line 93
    .line 94
    sub-int/2addr v11, v9

    .line 95
    if-ne v5, v11, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v9, v2

    .line 99
    :goto_2
    invoke-direct {v7, v8, v6, v10, v9}, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v1, v4}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public abstract X5()V
.end method

.method public final Y5()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/sa1/f0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "tab"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->d:Z

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "is_empty"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->d:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/sa1/f0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/sa1/f0;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v3

    .line 62
    :goto_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "has_action_button"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactDetailTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iget-object v3, p0, Lcom/yelp/android/bento/components/impactdetail/i;->l:Lcom/yelp/android/kc1/o;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Z5()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    return-void
.end method
