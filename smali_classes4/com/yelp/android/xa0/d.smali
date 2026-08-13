.class public final Lcom/yelp/android/xa0/d;
.super Lcom/yelp/android/e10/k;
.source "BusinessPageBusinessPostComponent.kt"

# interfaces
.implements Lcom/yelp/android/kg0/a;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/z71/k;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/og0/b;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/xz/c;

.field public final o:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/j22/i;

.field public q:Lcom/yelp/android/ng0/a;

.field public r:Lcom/yelp/android/xa0/c;

.field public s:Lcom/yelp/android/xa0/g;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/kg0/a;",
            "Lcom/yelp/android/z71/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/og0/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Lcom/yelp/android/j22/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sd2/a;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/og0/b;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/xz/c;",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;",
            "Lcom/yelp/android/j22/i;",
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
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentNotifier"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentNotificationFlowable"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/xa0/d;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/xa0/d;->l:Lcom/yelp/android/og0/b;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/xa0/d;->m:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/xa0/d;->n:Lcom/yelp/android/xz/c;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/xa0/d;->o:Lcom/yelp/android/y42/f;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/xa0/d;->p:Lcom/yelp/android/j22/i;

    .line 37
    .line 38
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    new-instance p5, Lcom/yelp/android/xa0/d$a;

    .line 41
    .line 42
    invoke-direct {p5, p0}, Lcom/yelp/android/xa0/d$a;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    iput-object p5, p0, Lcom/yelp/android/xa0/d;->u:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p6, Lcom/yelp/android/xa0/d$b;

    .line 52
    .line 53
    invoke-direct {p6, p0}, Lcom/yelp/android/xa0/d$b;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    iput-object p6, p0, Lcom/yelp/android/xa0/d;->v:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p7, Lcom/yelp/android/xa0/d$c;

    .line 63
    .line 64
    invoke-direct {p7, p0}, Lcom/yelp/android/xa0/d$c;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p7

    .line 71
    iput-object p7, p0, Lcom/yelp/android/xa0/d;->w:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p7, Lcom/yelp/android/xa0/d$d;

    .line 74
    .line 75
    invoke-direct {p7, p0}, Lcom/yelp/android/xa0/d$d;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    iput-object p7, p0, Lcom/yelp/android/xa0/d;->x:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/xa0/d$e;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/yelp/android/xa0/d$e;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lcom/yelp/android/xa0/d;->y:Ljava/lang/Object;

    .line 94
    .line 95
    const-class p3, Lcom/yelp/android/xa0/f;

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/xa0/f;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/xa0/d;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/yelp/android/lg0/l;

    .line 117
    .line 118
    invoke-static {p3, p2}, Lcom/yelp/android/lg0/d;->c(Lcom/yelp/android/lg0/l;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    check-cast p5, Lcom/yelp/android/bc1/h;

    .line 127
    .line 128
    invoke-interface {p5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_0

    .line 133
    .line 134
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    check-cast p5, Lcom/yelp/android/b90/c;

    .line 139
    .line 140
    invoke-interface {p5, p2}, Lcom/yelp/android/b90/c;->W(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_0
    sget-object p5, Lcom/yelp/android/xa0/a;->a:Lcom/yelp/android/xa0/a;

    .line 152
    .line 153
    invoke-static {p3, p2, p5}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lcom/yelp/android/um0/l;

    .line 158
    .line 159
    const/4 p5, 0x1

    .line 160
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/um0/l;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    new-instance p5, Lcom/yelp/android/du0/f;

    .line 164
    .line 165
    const/4 p6, 0x2

    .line 166
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/du0/f;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p4, p2, p3, p5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 170
    .line 171
    .line 172
    iput-object p0, p1, Lcom/yelp/android/xa0/f;->a:Lcom/yelp/android/xa0/d;

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final F4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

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
    iget-boolean v0, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowUnfollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/xa0/d;->v:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 56
    .line 57
    invoke-interface {v0, v4}, Lcom/yelp/android/b90/c;->U(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 67
    .line 68
    invoke-interface {v0, v4}, Lcom/yelp/android/b90/c;->E(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    new-instance v3, Lcom/yelp/android/b3/g1;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/b3/g1;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/yelp/android/xa0/d;->m:Lcom/yelp/android/cz/e;

    .line 79
    .line 80
    invoke-static {v5, v0, v3, v4}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-boolean v1, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 88
    .line 89
    xor-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->r:Lcom/yelp/android/xa0/c;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->a6()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string v0, "followButton"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2
.end method

.method public final M0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessFollowUserShownFollowButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Lcom/yelp/android/i72/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/er1/f;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/er1/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final V5()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "business_id"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/connect/carousel/ButtonLocation;->CAROUSEL:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "button_location"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v2}, [Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final W5()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->y:Ljava/lang/Object;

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

.method public final X5(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->s:Lcom/yelp/android/xa0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xa0/g;->c:Lcom/yelp/android/fh/j0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/fh/j0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/xa0/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/yelp/android/xa0/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->w:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/p70/d;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    sget-object v1, Lcom/yelp/android/model/connect/ConnectSourceComponent;->BUSINESS_STORIES_CAROUSEL:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->x:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v4, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/p70/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final Y5()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->s:Lcom/yelp/android/xa0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/xa0/g;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/z71/a;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :goto_1
    move v8, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, -0x1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-ltz v8, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v8, v1, :cond_3

    .line 58
    .line 59
    iget-object v4, v0, Lcom/yelp/android/xa0/g;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->w:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/p70/e;

    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v3, Lcom/yelp/android/model/connect/ConnectSourceComponent;->BUSINESS_STORIES_CAROUSEL:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v3, p0, Lcom/yelp/android/xa0/d;->x:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 90
    .line 91
    invoke-interface {v3}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v3, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/p70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v8}, Lcom/yelp/android/xa0/d;->n4(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string v0, "viewModel"

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    throw v0

    .line 114
    :cond_3
    sget-object v0, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->POST_NOT_FOUND:Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/yelp/android/xa0/d;->X5(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final Z5(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fh/j0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xa0/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/xa0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fh/j0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/xa0/d;->s:Lcom/yelp/android/xa0/g;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/xa0/d;->t:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->POST_NOT_FOUND:Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa0/d;->X5(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->Y5()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final a6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->n:Lcom/yelp/android/xz/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_FOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_UNFOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "viewModel"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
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

.method public final i5()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessFollowUserShownUnfollowButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n4(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yelp/android/z71/a;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/yelp/android/z71/p;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v4, v2, v3}, Lcom/yelp/android/z71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0}, [Lcom/yelp/android/z71/p;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v0, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/z71/a;

    .line 71
    .line 72
    iget-boolean v7, v0, Lcom/yelp/android/z71/a;->k:Z

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/xa0/d;->l:Lcom/yelp/android/og0/b;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/xa0/d;->p:Lcom/yelp/android/j22/i;

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    move v6, p1

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/og0/b;->a(Lcom/yelp/android/j22/i;Ljava/util/ArrayList;IZLcom/yelp/android/z71/k;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method

.method public final o1()Lcom/yelp/android/model/connect/ConnectSourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceType;->BUSINESS_STORY:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->t:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/e90/a;->v:Lcom/yelp/android/e22/a;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/yelp/android/ng0/a;->a:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/yelp/android/e90/a;->p:Lcom/yelp/android/e22/a;

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcom/yelp/android/e90/a;->u:Lcom/yelp/android/e22/a;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "viewModel"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_0
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 58
    .line 59
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONNECT_POSTS_CAROUSEL:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceComponent;->BUSINESS_STORIES_CAROUSEL:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
