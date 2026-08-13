.class public final Lcom/yelp/android/ma0/c;
.super Lcom/yelp/android/e10/i;
.source "HealthScoreComponent.kt"

# interfaces
.implements Lcom/yelp/android/ma0/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/c90/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/ma0/e;

.field public final j:Lcom/yelp/android/cz/e;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ma0/e;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "healthInspections"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/ma0/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/ma0/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yelp/android/ma0/c;->h:Ljava/util/List;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yelp/android/ma0/c;->i:Lcom/yelp/android/ma0/e;

    .line 26
    .line 27
    const-class p3, Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    sget-object p4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 30
    .line 31
    invoke-virtual {p4, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p1, p4, p3, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/ma0/c;->j:Lcom/yelp/android/cz/e;

    .line 43
    .line 44
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 45
    .line 46
    new-instance p4, Lcom/yelp/android/gr0/h;

    .line 47
    .line 48
    const/4 p5, 0x1

    .line 49
    invoke-direct {p4, p5, p0}, Lcom/yelp/android/gr0/h;-><init>(ILcom/yelp/android/e10/i;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p0, Lcom/yelp/android/ma0/c;->k:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p5, Lcom/yelp/android/gr0/i;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p5, v0, p0}, Lcom/yelp/android/gr0/i;-><init>(ILcom/yelp/android/e10/i;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    iput-object p5, p0, Lcom/yelp/android/ma0/c;->l:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p5, Lcom/yelp/android/gr0/j;

    .line 71
    .line 72
    invoke-direct {p5, p0, v0}, Lcom/yelp/android/gr0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p0, Lcom/yelp/android/ma0/c;->m:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 86
    .line 87
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 88
    .line 89
    invoke-interface {p3, p2, p4}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/yelp/android/ma0/a;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-direct {p3, p4}, Lcom/yelp/android/ma0/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lcom/yelp/android/ma0/b;

    .line 100
    .line 101
    invoke-direct {p4, p0}, Lcom/yelp/android/ma0/b;-><init>(Lcom/yelp/android/ma0/c;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    const-string v0, "business_id"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ma0/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/ma0/c;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesHealthScoreClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ma0/c;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 32
    .line 33
    const-string v3, "connectionType"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "businessIdEncid"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v3, v1, v2, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/ma0/c;->n:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "appendCampaignInfo(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ma0/c;->i:Lcom/yelp/android/ma0/e;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/ma0/c;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ma0/e;->a(Landroid/net/Uri;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ma0/c;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/ma0/d;",
            "Ljava/util/List<",
            "Lcom/yelp/android/c90/b;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/health/HealthScoreComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ma0/c;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
