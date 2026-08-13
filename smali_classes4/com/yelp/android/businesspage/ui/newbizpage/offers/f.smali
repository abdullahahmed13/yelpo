.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;
.super Lcom/yelp/android/mz/a;
.source "OffersSubPresenter.kt"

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
.field public final g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 1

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
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$c;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->h:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$d;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$e;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->j:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$f;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->k:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$g;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->l:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$h;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->m:Ljava/lang/Object;

    .line 95
    .line 96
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

.method public final onCallToActionClicked()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CallToActionBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    const-string v4, "business"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v7, "business_id"

    .line 33
    .line 34
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v8, "call_to_action_id"

    .line 42
    .line 43
    invoke-direct {v7, v8, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v6, v7}, [Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v5, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->l:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/jx/c;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CTA_CLICKED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "getId(...)"

    .line 74
    .line 75
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "connectionType"

    .line 79
    .line 80
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 90
    .line 91
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v6, v3, v2, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->m:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 110
    .line 111
    new-instance v6, Lcom/yelp/android/s50/a;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-object v7, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/experiments/bunsen/ProductType;->CALL_TO_ACTION:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v2, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->CLICK:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v2, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, v0, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->k:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v5

    .line 167
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v5

    .line 175
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v5
.end method

.method public final onCheckInOfferClicked()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCheckInOffer:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const-string v3, "business"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v7, "id"

    .line 30
    .line 31
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v7, "source"

    .line 37
    .line 38
    const-string v8, "button"

    .line 39
    .line 40
    invoke-direct {v2, v7, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v6, v2}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->j:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->i(Ljava/lang/String;)I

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
    throw v4

    .line 84
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->s()I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {v2, v0, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->k(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v4

    .line 112
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4
.end method

.method public final onDealClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessDealClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "business"

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v7, "id"

    .line 30
    .line 31
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->L(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3
.end method

.method public final onRedeemCheckInOfferClicked()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRedeemCheckInOffer:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "business"

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v7, "id"

    .line 30
    .line 31
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v7, "source"

    .line 37
    .line 38
    const-string v8, "button"

    .line 39
    .line 40
    invoke-direct {v2, v7, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v6, v2}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->X(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public final onRedeemDealClicked()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRedeemDeal:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "business"

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v7, "id"

    .line 30
    .line 31
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v7, "source"

    .line 37
    .line 38
    const-string v8, "button"

    .line 39
    .line 40
    invoke-direct {v2, v7, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v6, v2}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/model/deals/network/a;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->h:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "getId(...)"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lcom/yelp/android/hv0/a;->X(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;

    .line 103
    .line 104
    invoke-direct {v2, v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;-><init>(Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$b;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_3
    :goto_0
    return-void

    .line 122
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v3
.end method
