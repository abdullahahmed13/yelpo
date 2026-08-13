.class public final Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;
.super Lcom/yelp/android/wc0/f0;
.source "ObjectiveTargetingBusinessPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/va0/l;

.field public final d:Lcom/yelp/android/n90/c0;

.field public final e:Lcom/yelp/android/nb0/f;

.field public final f:Lcom/yelp/android/ey/a;

.field public g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

.field public final h:Lcom/yelp/android/jw1/w;

.field public i:Lcom/yelp/android/model/bizpage/network/a;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/ib0/o;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/va0/l;Lcom/yelp/android/n90/c0;Lcom/yelp/android/nb0/f;Lcom/yelp/android/ey/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionsRouter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessPageViewModel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "objectiveTargetingCallback"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "phoneCallManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->c:Lcom/yelp/android/va0/l;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->d:Lcom/yelp/android/n90/c0;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->e:Lcom/yelp/android/nb0/f;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->f:Lcom/yelp/android/ey/a;

    .line 41
    .line 42
    new-instance p3, Lcom/yelp/android/jw1/w;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lcom/yelp/android/jw1/w;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->h:Lcom/yelp/android/jw1/w;

    .line 48
    .line 49
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$b;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->j:Ljava/lang/Object;

    .line 61
    .line 62
    const-class p3, Lcom/yelp/android/ib0/o;

    .line 63
    .line 64
    sget-object p4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    invoke-virtual {p4, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-virtual {p1, p4, p3, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/ib0/o;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->k:Lcom/yelp/android/ib0/o;

    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$c;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->l:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$d;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->m:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$e;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->n:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$f;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->o:Ljava/lang/Object;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "getId(...)"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->h:Lcom/yelp/android/jw1/w;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/jw1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "business"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const-string v2, "business"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v4, "getId(...)"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :goto_0
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->h:Lcom/yelp/android/jw1/w;

    .line 30
    .line 31
    invoke-virtual {v5, v1, v4}, Lcom/yelp/android/jw1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType$a;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType$a;->a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$a;->a:[I

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    aget v1, v4, v1

    .line 64
    .line 65
    :goto_2
    const/4 v4, 0x1

    .line 66
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->d:Lcom/yelp/android/n90/c0;

    .line 67
    .line 68
    if-eq v1, v4, :cond_a

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->j:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v8, "source"

    .line 76
    .line 77
    const-string v9, "id"

    .line 78
    .line 79
    if-eq v1, v4, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-eq v1, v4, :cond_4

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    if-eq v1, v2, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->f(Lcom/yelp/android/model/search/network/m;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance v10, Landroid/util/ArrayMap;

    .line 93
    .line 94
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v10, v9, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->OBJECTIVE_TARGETING_OVERLAY:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->getSource()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v10, v8, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v4, v1

    .line 122
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 123
    .line 124
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Lcom/yelp/android/jx/c;

    .line 130
    .line 131
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->n:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v8, v1

    .line 142
    check-cast v8, Lcom/yelp/android/bq1/g;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->o:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v9, v1

    .line 151
    check-cast v9, Lcom/yelp/android/wy/a;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->k:Lcom/yelp/android/ib0/o;

    .line 154
    .line 155
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/y90/j;->b(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/ib0/o;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bq1/g;Lcom/yelp/android/wy/a;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_7
    new-instance v1, Landroid/util/ArrayMap;

    .line 168
    .line 169
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->OBJECTIVE_TARGETING_OVERLAY:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->getSource()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v8, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 182
    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v9, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v11, v4

    .line 197
    check-cast v11, Lcom/yelp/android/kc1/o;

    .line 198
    .line 199
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v12, v4

    .line 204
    check-cast v12, Lcom/yelp/android/jx/c;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->l:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v13, v4

    .line 213
    check-cast v13, Lcom/yelp/android/tx/c;

    .line 214
    .line 215
    iget-object v15, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 216
    .line 217
    if-eqz v15, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->o()Lcom/yelp/android/l71/q;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "getConnectionsComponentViewModel(...)"

    .line 224
    .line 225
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v14, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->c:Lcom/yelp/android/va0/l;

    .line 229
    .line 230
    move-object/from16 v17, v1

    .line 231
    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/y90/j;->c(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/tx/c;Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v3

    .line 242
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v3

    .line 246
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    sget-object v2, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->OBJECTIVE_TARGETING_OVERLAY:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->f:Lcom/yelp/android/ey/a;

    .line 257
    .line 258
    invoke-static {v1, v4, v2, v3}, Lcom/yelp/android/y90/j;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ey/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v3

    .line 266
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v3
.end method

.method public final f(Lcom/yelp/android/model/search/network/m;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->e:Lcom/yelp/android/nb0/f;

    .line 3
    .line 4
    const-string v2, "getId(...)"

    .line 5
    .line 6
    const-string v3, "business"

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->h:Lcom/yelp/android/jw1/w;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v4, v5}, Lcom/yelp/android/nb0/f;->b(Lcom/yelp/android/z91/b;Lcom/yelp/android/jw1/w;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->a()Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/z91/a;

    .line 42
    .line 43
    invoke-direct {v5, p1}, Lcom/yelp/android/z91/a;-><init>(Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v5, v4, p1}, Lcom/yelp/android/nb0/f;->b(Lcom/yelp/android/z91/b;Lcom/yelp/android/jw1/w;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Lcom/yelp/android/jw1/w;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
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
