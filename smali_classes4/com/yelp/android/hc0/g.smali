.class public final Lcom/yelp/android/hc0/g;
.super Lcom/yelp/android/e10/k;
.source "RAQSectionComponent.kt"

# interfaces
.implements Lcom/yelp/android/hc0/h;
.implements Lcom/yelp/android/y90/m;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/q0;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/hc0/l;

.field public final n:Lcom/yelp/android/m90/d;

.field public final o:Lcom/yelp/android/xz/c;

.field public p:Z

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public r:Lcom/yelp/android/j22/a$b;

.field public s:Lcom/yelp/android/hc0/i;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/m90/a;

.field public final w:Lcom/yelp/android/m90/b;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q0;Lcom/yelp/android/cz/e;Lcom/yelp/android/hc0/l;Lcom/yelp/android/m90/d;Lcom/yelp/android/xz/c;)V
    .locals 8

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
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentNotifier"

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
    iput-object p1, p0, Lcom/yelp/android/hc0/g;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/hc0/g;->l:Lcom/yelp/android/cz/e;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/hc0/g;->m:Lcom/yelp/android/hc0/l;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/hc0/g;->n:Lcom/yelp/android/m90/d;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/hc0/g;->o:Lcom/yelp/android/xz/c;

    .line 35
    .line 36
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    new-instance p5, Lcom/yelp/android/hc0/d;

    .line 39
    .line 40
    const/4 p6, 0x0

    .line 41
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/hc0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    iput-object p5, p0, Lcom/yelp/android/hc0/g;->t:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p6, Lcom/yelp/android/hc0/e;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p6, p0, v0}, Lcom/yelp/android/hc0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    iput-object p6, p0, Lcom/yelp/android/hc0/g;->u:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 63
    .line 64
    const-class v0, Lcom/yelp/android/m90/a;

    .line 65
    .line 66
    invoke-virtual {p6, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/m90/a;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/hc0/g;->v:Lcom/yelp/android/m90/a;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/m90/b;

    .line 80
    .line 81
    invoke-virtual {p6, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/yelp/android/m90/b;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/hc0/g;->w:Lcom/yelp/android/m90/b;

    .line 92
    .line 93
    const-class v0, Lcom/yelp/android/a90/j;

    .line 94
    .line 95
    invoke-virtual {p6, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/hc0/f;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/hc0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iput-object p4, p0, Lcom/yelp/android/hc0/g;->x:Ljava/lang/Object;

    .line 116
    .line 117
    const-string p4, "BizPageActivityResultFlowable"

    .line 118
    .line 119
    invoke-static {p4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const-class v0, Lcom/yelp/android/y42/f;

    .line 124
    .line 125
    invoke-virtual {p6, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v1, v0, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    move-object v3, p4

    .line 134
    check-cast v3, Lcom/yelp/android/y42/f;

    .line 135
    .line 136
    new-instance v4, Lcom/yelp/android/hc0/b;

    .line 137
    .line 138
    const/4 p4, 0x0

    .line 139
    invoke-direct {v4, p4}, Lcom/yelp/android/hc0/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Lcom/yelp/android/fg/v4;

    .line 143
    .line 144
    const/4 p4, 0x1

    .line 145
    invoke-direct {v5, p4}, Lcom/yelp/android/fg/v4;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lcom/yelp/android/a3/i2;

    .line 149
    .line 150
    const/4 p4, 0x3

    .line 151
    invoke-direct {v6, p0, p4}, Lcom/yelp/android/a3/i2;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    move-object v2, p3

    .line 157
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/l71/f2;->b:Ljava/lang/String;

    .line 167
    .line 168
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 169
    .line 170
    invoke-interface {p3, p2, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance p3, Lcom/yelp/android/a3/e2;

    .line 175
    .line 176
    const/4 p4, 0x1

    .line 177
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/a3/e2;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance p4, Lcom/yelp/android/ce1/b;

    .line 181
    .line 182
    const/4 p5, 0x1

    .line 183
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ce1/b;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, p2, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 187
    .line 188
    .line 189
    const-class p2, Lcom/yelp/android/hc0/a;

    .line 190
    .line 191
    invoke-virtual {p6, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/yelp/android/hc0/a;

    .line 200
    .line 201
    iput-object p0, p1, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1(Ljava/util/LinkedHashMap;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 2

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MESSAGE_THE_BUSINESS:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "message_the_business"

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string v0, "messaging_use_case"

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p2, Lcom/yelp/android/q91/m;->i:Z

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "sticky_cta_enabledness"

    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b5(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v1, "business"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v5, "id"

    .line 13
    .line 14
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/l71/f2;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v7, "search_request_id"

    .line 24
    .line 25
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v7, "biz_page_request_id"

    .line 33
    .line 34
    invoke-direct {v5, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string v0, "biz_details.sticky"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "biz_details.widget"

    .line 43
    .line 44
    :goto_0
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string v8, "source"

    .line 47
    .line 48
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    const-string v8, "biz_type"

    .line 54
    .line 55
    const-string v9, "PLAH"

    .line 56
    .line 57
    invoke-direct {v0, v8, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v4, v6, v5, v7, v0}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v4, p0, Lcom/yelp/android/hc0/g;->u:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 75
    .line 76
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMessageTheBusinessOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/RAQRequestType;->MESSAGE_THE_BUSINESS:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 82
    .line 83
    iput-object v0, v3, Lcom/yelp/android/l71/f2;->a:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 84
    .line 85
    const/16 v4, 0x425

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/yelp/android/model/bizpage/enums/RAQRequestType;->setRequestCode(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "getId(...)"

    .line 97
    .line 98
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lcom/yelp/android/l71/f2;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v8, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "getYelpRequestId(...)"

    .line 110
    .line 111
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v0, "getCategoryAliases(...)"

    .line 123
    .line 124
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 132
    .line 133
    iget-object v10, v0, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/yelp/android/hc0/g;->m:Lcom/yelp/android/hc0/l;

    .line 136
    .line 137
    move v7, p1

    .line 138
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/hc0/l;->Z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/q91/m;->i:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const-string v0, "business"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RAQSection"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/hc0/g;->p:Z

    .line 5
    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/hc0/g;->p:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/hc0/g;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/l71/f2;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v3, "business_id"

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    const-string v3, "business"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yelp/android/o71/e;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v5, v4

    .line 77
    :cond_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v6, "biz_categories"

    .line 80
    .line 81
    invoke-direct {v1, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-boolean v3, v5, Lcom/yelp/android/o71/p0;->s1:Z

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v5, "is_yelp_guaranteed"

    .line 97
    .line 98
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/yelp/android/l71/f2;->c:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const-string v5, "request_id"

    .line 106
    .line 107
    invoke-direct {v3, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v2, v1, v4, v3}, [Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 119
    .line 120
    const-string v2, "biz_details/raq_widget/impression"

    .line 121
    .line 122
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v4

    .line 133
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_4
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RAQ:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l71/f2;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/l71/f2;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 19
    .line 20
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v4, v2, Lcom/yelp/android/l71/f2;->f:Z

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    sget-object v7, Lcom/yelp/android/e90/a;->w:Lcom/yelp/android/e22/a;

    .line 32
    .line 33
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/l71/f2;->a:Lcom/yelp/android/model/bizpage/enums/RAQRequestType;

    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    sget-object v7, Lcom/yelp/android/e90/a;->e:Lcom/yelp/android/e22/a;

    .line 41
    .line 42
    invoke-direct {v4, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v5, v6, v4}, [Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
