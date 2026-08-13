.class public final Lcom/yelp/android/jb0/g;
.super Lcom/yelp/android/e10/k;
.source "MoreFromTheCommunityComponent.kt"

# interfaces
.implements Lcom/yelp/android/jb0/h;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/g0;

.field public final l:Lcom/yelp/android/jb0/a;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/m90/a;

.field public final q:Lcom/yelp/android/cz/e;

.field public r:Lcom/yelp/android/model/bizpage/network/a;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/g0;Lcom/yelp/android/jb0/a;)V
    .locals 3

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jb0/g;->j:Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/jb0/g;->k:Lcom/yelp/android/l71/g0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/jb0/g;->l:Lcom/yelp/android/jb0/a;

    .line 14
    .line 15
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/jb0/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/jb0/d;-><init>(Lcom/yelp/android/jb0/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/jb0/g;->m:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/jb0/e;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jb0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/jb0/g;->n:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/jb0/f;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jb0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lcom/yelp/android/jb0/g;->o:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/m90/a;

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/m90/a;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/jb0/g;->p:Lcom/yelp/android/m90/a;

    .line 67
    .line 68
    const-class v1, Lcom/yelp/android/cz/e;

    .line 69
    .line 70
    invoke-virtual {p3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, v2, p3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/jb0/g;->q:Lcom/yelp/android/cz/e;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/l71/g0;->a:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 91
    .line 92
    invoke-interface {p3, p2, v0}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Lcom/yelp/android/jb0/b;

    .line 97
    .line 98
    invoke-direct {p3, p0}, Lcom/yelp/android/jb0/b;-><init>(Lcom/yelp/android/jb0/g;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final E3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb0/g;->n:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMoreRegularsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/jb0/g;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "business"

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v5, Lcom/yelp/android/u1/a;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/yelp/android/u1/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v6, "id"

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/jb0/g;->k:Lcom/yelp/android/l71/g0;

    .line 28
    .line 29
    iget-object v8, v7, Lcom/yelp/android/l71/g0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v6, "source"

    .line 35
    .line 36
    const-string v8, "button"

    .line 37
    .line 38
    invoke-virtual {v5, v6, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v7, Lcom/yelp/android/l71/g0;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/jb0/g;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/jb0/g;->o:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "getDisplayName(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/jb0/g;->l:Lcom/yelp/android/jb0/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v3, "businessId"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->j:I

    .line 84
    .line 85
    new-instance v4, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v5, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;

    .line 88
    .line 89
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "business_name"

    .line 93
    .line 94
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string v1, "business_id"

    .line 98
    .line 99
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v4}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb0/g;->j:Lcom/yelp/android/sd2/a;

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
    const-string v0, "MoreFromCommunityComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->MORE_FROM_COMMUNITY:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jb0/g;->k:Lcom/yelp/android/l71/g0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/g0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
