.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;
.super Lcom/yelp/android/mz/a;
.source "ReviewPhotoCheckInSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/lb0/b;",
        "Lcom/yelp/android/lb0/a1;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/y90/l;

.field public final k:Lcom/yelp/android/k50/e;

.field public final l:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/va0/l;

.field public final n:Lcom/yelp/android/xz/k;

.field public o:Lcom/yelp/android/l71/q;

.field public p:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;Lcom/yelp/android/lb0/k;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;)V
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
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/c02/n;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c02/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->g:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/c02/o;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c02/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->h:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/c02/p;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c02/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->i:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 49
    .line 50
    const-class v0, Lcom/yelp/android/y90/l;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/y90/l;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->j:Lcom/yelp/android/y90/l;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/k50/e;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->k:Lcom/yelp/android/k50/e;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/y52/d;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/yelp/android/y52/d;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->l:Lcom/yelp/android/y52/d;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/va0/l;

    .line 94
    .line 95
    const-class v2, Lcom/yelp/android/j22/a;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, v1, p1, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/j22/a;

    .line 106
    .line 107
    invoke-direct {v0, p1, p3, p4}, Lcom/yelp/android/va0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->m:Lcom/yelp/android/va0/l;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/xz/k;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->n:Lcom/yelp/android/xz/k;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Lcom/yelp/android/u1/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "source"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p1, "viewModel"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "viewModel"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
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

.method public final onAddPhotosClick()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getValue(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->l:Lcom/yelp/android/y52/d;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->h:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    const-string v4, "business"

    .line 51
    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "button_bar"

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->I(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v2, v3, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 66
    .line 67
    const-class v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 80
    .line 81
    sget-object v5, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 82
    .line 83
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v3, v0, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->k:Lcom/yelp/android/k50/e;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->g:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->m:Lcom/yelp/android/va0/l;

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 137
    .line 138
    const-string v1, "<get-name>(...)"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lcom/yelp/android/va0/l;->a0(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_3
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 156
    .line 157
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/va0/l;->b0()I

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    :goto_1
    const/16 v0, 0x432

    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 173
    .line 174
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->i:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 184
    .line 185
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_BUTTON_BAR:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 186
    .line 187
    iput-object v2, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Lcom/yelp/android/va0/l;->Z(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/yelp/android/va0/l;->Y()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v1, "Type "

    .line 207
    .line 208
    const-string v2, " is not supported"

    .line 209
    .line 210
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_9
    const-string v0, "viewModel"

    .line 223
    .line 224
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public final onCheckInButtonClick(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "viewModel"

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/l71/n1;->k:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getValue(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->l:Lcom/yelp/android/y52/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->h:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCheckIn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 56
    .line 57
    const-string v4, "business"

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "button_bar"

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->I(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1, v2, v3, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->g:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->j:Lcom/yelp/android/y90/l;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v0, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "<get-name>(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcom/yelp/android/y90/l;->j(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/yelp/android/y90/l;->g()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    sget-object p1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckIn:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget-object v0, v4, Lcom/yelp/android/l71/n1;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v2, v0}, Lcom/yelp/android/y90/l;->h(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x3fd

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public final onQuestionAnswerClick(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$c;->a:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "business"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getId(...)"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->n:Lcom/yelp/android/xz/k;

    .line 23
    .line 24
    invoke-virtual {v3, v0, p1}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->j:Lcom/yelp/android/y90/l;

    .line 38
    .line 39
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/y90/l;->k(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/app/WarToast;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final onReviewsViewClick(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$d;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->o:Lcom/yelp/android/l71/q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getValue(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->l:Lcom/yelp/android/y52/d;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    const-string v2, "business"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->j:Lcom/yelp/android/y90/l;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v4, "business/review/write/button_bar"

    .line 55
    .line 56
    invoke-static {v0, v4}, Lcom/yelp/android/y90/l;->n(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->I(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v1, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "getId(...)"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$d;->a:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, v1, v0}, Lcom/yelp/android/y90/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x466

    .line 96
    .line 97
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/e;->K(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    const-string p1, "viewModel"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method
