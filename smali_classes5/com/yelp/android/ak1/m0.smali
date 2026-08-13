.class public final Lcom/yelp/android/ak1/m0;
.super Lcom/yelp/android/mz/a;
.source "PlannedProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ak1/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/util/Locale;

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/serviceslib/projectplanning/AliasType;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/lq1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Ljava/util/Locale;Lcom/yelp/android/h22/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Locale;",
            "Lcom/yelp/android/h22/l;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/serviceslib/projectplanning/AliasType;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ak1/m0;->g:Ljava/util/Locale;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/ak1/m0;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/ak1/m0;->i:Lcom/yelp/android/i72/p;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/ak1/m0;->j:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/ak1/m0;->k:Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/ak1/m0$e;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/ak1/m0$e;-><init>(Lcom/yelp/android/ak1/m0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/ak1/m0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/ak1/m0$f;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/ak1/m0$f;-><init>(Lcom/yelp/android/ak1/m0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/ak1/m0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/ak1/m0$g;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/ak1/m0$g;-><init>(Lcom/yelp/android/ak1/m0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/ak1/m0;->n:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/ak1/m0$h;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/ak1/m0$h;-><init>(Lcom/yelp/android/ak1/m0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/ak1/m0;->o:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 73
    .line 74
    const-class p2, Lcom/yelp/android/lq1/e;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    move-object p1, p0

    .line 80
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    sget-object p5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 87
    .line 88
    invoke-virtual {p5, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p4, p2, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    move-object p2, p1

    .line 107
    check-cast p2, Lcom/yelp/android/lq1/e;

    .line 108
    .line 109
    sget-object p4, Lcom/yelp/android/lq1/b;->f:Lcom/yelp/android/e22/b;

    .line 110
    .line 111
    const-class p1, Lcom/yelp/android/ak1/m0;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    const/4 p6, 0x0

    .line 118
    const/16 p7, 0x18

    .line 119
    .line 120
    invoke-static/range {p2 .. p7}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/yelp/android/ak1/m0;->p:Lcom/yelp/android/lq1/c;

    .line 125
    .line 126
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

.method public final onPlannedProjectCardClicked(Lcom/yelp/android/ak1/e;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ak1/e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ak1/m0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/xq1/e;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ak1/e;->a:Lcom/yelp/android/ak1/n0;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, "aliasType"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "alias"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "entryPoint"

    .line 42
    .line 43
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/xq1/e;->b()Lcom/yelp/android/d32/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 51
    .line 52
    new-instance v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v7, "planned_project_id_encid"

    .line 57
    .line 58
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v7, "entry_point"

    .line 64
    .line 65
    invoke-direct {v1, v7, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/xq1/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {v6, v1, p1}, [Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v5, "planned_project_card_click"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onPlannedProjectMenuItemSelected(Lcom/yelp/android/ak1/j0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ak1/j0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ak1/j0;->a:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ak1/m0$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ak1/p0;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ak1/j0;->b:Lcom/yelp/android/ak1/n0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/ak1/p0;-><init>(Lcom/yelp/android/ak1/n0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/ak1/m0;->onRemoveFromPlannedClicked(Lcom/yelp/android/ak1/p0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onRemoveFromPlannedClicked(Lcom/yelp/android/ak1/p0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ak1/p0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ak1/m0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/xq1/e;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ak1/p0;->a:Lcom/yelp/android/ak1/n0;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v5, "aliasType"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "alias"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "entryPoint"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/xq1/e;->b()Lcom/yelp/android/d32/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v5, Lcom/yelp/android/s60/e;

    .line 51
    .line 52
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v8, "planned_project_id_encid"

    .line 57
    .line 58
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/yelp/android/xq1/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v4, "entry_point"

    .line 68
    .line 69
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v7, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v6, "planned_project_remove_plan_click"

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ak1/m0;->n:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/ak1/m0$b;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/ak1/m0$b;-><init>(Lcom/yelp/android/ak1/m0;Lcom/yelp/android/ak1/p0;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/yelp/android/ak1/l0;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ak1/l0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/ak1/m0$c;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/yelp/android/ak1/m0$c;-><init>(Lcom/yelp/android/ak1/m0;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 133
    .line 134
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onStartProjectClicked(Lcom/yelp/android/ak1/q0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ak1/q0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ak1/m0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/xq1/e;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ak1/q0;->a:Lcom/yelp/android/ak1/n0;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v5, "aliasType"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "alias"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "entryPoint"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/xq1/e;->b()Lcom/yelp/android/d32/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v5, Lcom/yelp/android/s60/e;

    .line 51
    .line 52
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v8, "planned_project_id_encid"

    .line 57
    .line 58
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/yelp/android/xq1/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v4, "entry_point"

    .line 68
    .line 69
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v7, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v6, "planned_project_start_project_click"

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ak1/m0;->n:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/ak1/m0$d;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/ak1/m0$d;-><init>(Lcom/yelp/android/ak1/m0;Lcom/yelp/android/ak1/q0;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method
