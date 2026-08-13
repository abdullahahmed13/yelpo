.class public final Lcom/yelp/android/ab0/g;
.super Lcom/yelp/android/e10/k;
.source "FollowButtonComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/nb0/e;

.field public final m:Lcom/yelp/android/xz/c;

.field public final n:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/cz/e;

.field public p:Lcom/yelp/android/ab0/i;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/e;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Lcom/yelp/android/cz/e;Lcom/yelp/android/ab0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sd2/a;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/nb0/e;",
            "Lcom/yelp/android/xz/c;",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/ab0/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "followButtonCallback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentNotifier"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentNotificationFlowable"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subscriptionManager"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "followButtonBizPageRouter"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ab0/g;->j:Lcom/yelp/android/sd2/a;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/ab0/g;->l:Lcom/yelp/android/nb0/e;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/ab0/g;->m:Lcom/yelp/android/xz/c;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/ab0/g;->n:Lcom/yelp/android/y42/f;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/ab0/g;->o:Lcom/yelp/android/cz/e;

    .line 45
    .line 46
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/ab0/g$a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/yelp/android/ab0/g$a;-><init>(Lcom/yelp/android/ab0/g;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/ab0/g;->q:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/ab0/g$b;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/yelp/android/ab0/g$b;-><init>(Lcom/yelp/android/ab0/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/ab0/g;->r:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, p7, Lcom/yelp/android/ab0/b;->a:Lcom/yelp/android/ab0/g;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab0/g;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()Lcom/yelp/android/ab0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab0/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ab0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab0/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/b90/c;->W(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/ab0/e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ab0/e;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/ab0/f;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/yelp/android/ab0/f;-><init>(Lcom/yelp/android/ab0/g;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/ab0/g;->o:Lcom/yelp/android/cz/e;

    .line 27
    .line 28
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ab0/h;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/ab0/h;-><init>(Lcom/yelp/android/ab0/g;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ab0/g;->n:Lcom/yelp/android/y42/f;

    .line 37
    .line 38
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final X5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/ab0/i;->a:Z

    .line 7
    .line 8
    const-string v2, "location"

    .line 9
    .line 10
    const-string v3, "source"

    .line 11
    .line 12
    const-string v4, "businessId"

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/ab0/g;->l:Lcom/yelp/android/nb0/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v6}, Lcom/yelp/android/nb0/e;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v6, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->BUSINESS_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessFollowUserShownUnfollowButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 56
    .line 57
    invoke-static {v5, v7}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v3, v1, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/ab0/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/q70/d;

    .line 73
    .line 74
    invoke-direct {v1, v6, v7, v5}, Lcom/yelp/android/q70/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-interface {v6}, Lcom/yelp/android/nb0/e;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v6, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->BUSINESS_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessFollowUserShownFollowButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 117
    .line 118
    invoke-static {v5, v7}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v3, v1, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/ab0/a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/q70/d;

    .line 134
    .line 135
    invoke-direct {v1, v6, v7, v5}, Lcom/yelp/android/q70/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    const-string v0, "viewModel"

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1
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

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/ab0/i;->a:Z

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/e90/a;->p:Lcom/yelp/android/e22/a;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->FOLLOW_BUSINESS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
