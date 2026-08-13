.class public final Lcom/yelp/android/hb0/o;
.super Lcom/yelp/android/e10/k;
.source "LocalAdsComponent.kt"

# interfaces
.implements Lcom/yelp/android/hb0/p;
.implements Lcom/yelp/android/u00/d;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb0/o$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

.field public final C:Ljava/util/ArrayList;

.field public D:Z

.field public E:Lcom/yelp/android/model/bizpage/network/a;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yelp/android/hb0/y;

.field public final n:Lcom/yelp/android/util/a;

.field public final o:Lcom/yelp/android/m90/d;

.field public final p:Lcom/yelp/android/m90/a;

.field public final q:Lcom/yelp/android/cz/e;

.field public final r:Z

.field public final s:Lcom/yelp/android/iz/g;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/a71/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hb0/y;Lcom/yelp/android/util/a;Lcom/yelp/android/m90/d;Lcom/yelp/android/m90/a;Lcom/yelp/android/cz/e;ZLcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessFullyLoadedTimer"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subscriptionManager"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/hb0/o;->j:Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yelp/android/hb0/o;->k:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yelp/android/hb0/o;->m:Lcom/yelp/android/hb0/y;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yelp/android/hb0/o;->n:Lcom/yelp/android/util/a;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yelp/android/hb0/o;->o:Lcom/yelp/android/m90/d;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/yelp/android/hb0/o;->p:Lcom/yelp/android/m90/a;

    .line 42
    .line 43
    iput-object p9, p0, Lcom/yelp/android/hb0/o;->q:Lcom/yelp/android/cz/e;

    .line 44
    .line 45
    iput-boolean p10, p0, Lcom/yelp/android/hb0/o;->r:Z

    .line 46
    .line 47
    iput-object p11, p0, Lcom/yelp/android/hb0/o;->s:Lcom/yelp/android/iz/g;

    .line 48
    .line 49
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance p3, Lcom/yelp/android/hb0/o$b;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/hb0/o$b;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/yelp/android/hb0/o;->t:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p4, Lcom/yelp/android/hb0/o$c;

    .line 63
    .line 64
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$c;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->u:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p4, Lcom/yelp/android/hb0/o$d;

    .line 74
    .line 75
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$d;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->v:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p4, Lcom/yelp/android/hb0/o$e;

    .line 85
    .line 86
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$e;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->w:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p4, Lcom/yelp/android/hb0/o$f;

    .line 96
    .line 97
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$f;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->x:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p4, Lcom/yelp/android/hb0/o$g;

    .line 107
    .line 108
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$g;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iput-object p4, p0, Lcom/yelp/android/hb0/o;->y:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p4, Lcom/yelp/android/hb0/o$h;

    .line 118
    .line 119
    invoke-direct {p4, p0}, Lcom/yelp/android/hb0/o$h;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/yelp/android/hb0/o;->z:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p1, p2, Lcom/yelp/android/a71/d;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string p4, "getBusinessId(...)"

    .line 131
    .line 132
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/yelp/android/hb0/o;->A:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yelp/android/a71/d;->a:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/yelp/android/hb0/o;->B:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 140
    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/yelp/android/av1/c;

    .line 153
    .line 154
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 155
    .line 156
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/a;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/a;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Lcom/yelp/android/k52/d;

    .line 166
    .line 167
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/k52/d;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcom/yelp/android/cy1/e;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lcom/yelp/android/cy1/e;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    new-instance p5, Lcom/yelp/android/e41/j;

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    invoke-direct {p5, p0, p1}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance p6, Lcom/yelp/android/fg/d4;

    .line 192
    .line 193
    invoke-direct {p6, p0, p1}, Lcom/yelp/android/fg/d4;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance p7, Lcom/yelp/android/hb0/n;

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    invoke-direct {p7, p0, p1}, Lcom/yelp/android/hb0/n;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/16 p8, 0x8

    .line 203
    .line 204
    move-object p3, p9

    .line 205
    invoke-static/range {p3 .. p8}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 206
    .line 207
    .line 208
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
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->E:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final X3(Lcom/yelp/android/o71/a;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "photoInfoList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->x:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/hb0/e0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v6, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->VIEW:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 25
    .line 26
    sget-object v4, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/o71/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/hb0/o;->v:Ljava/lang/Object;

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
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->AdsBusinessInfoButtonTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/o71/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/hb0/o;->A:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/yelp/android/b71/c;->q(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const v0, 0x7f1312e3

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yelp/android/hb0/o;->n:Lcom/yelp/android/util/a;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->createDefaultSponsoredDisclaimerBottomModal(Lcom/yelp/android/util/a;Ljava/lang/Integer;)Lcom/yelp/android/nb1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/yelp/android/hb0/o;->m:Lcom/yelp/android/hb0/y;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/yelp/android/hb0/y;->d0(Lcom/yelp/android/nb1/a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->y:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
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
    const-string v0, "LocalAdsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lcom/yelp/android/o71/a;ZLjava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "photoInfoList"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->v:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->AdBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Lcom/yelp/android/b71/c;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/cy/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/cy/c;->b(Lcom/yelp/android/b71/c;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->x:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/yelp/android/hb0/e0;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->ReadMoreLink:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 59
    .line 60
    :goto_0
    move-object v4, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v6, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v0, "interactionComponent"

    .line 75
    .line 76
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    move-object v5, p3

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p3, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 91
    .line 92
    const-string v0, "getBusinessId(...)"

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/hb0/o;->m:Lcom/yelp/android/hb0/y;

    .line 95
    .line 96
    if-ne p1, p3, :cond_2

    .line 97
    .line 98
    const-string p1, "getId(...)"

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    iget-object p2, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 108
    .line 109
    iget-object p3, p3, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 115
    .line 116
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/hb0/y;->b0(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    iget-object p2, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 126
    .line 127
    iget-object p3, p3, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2, p3}, Lcom/yelp/android/hb0/y;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lcom/yelp/android/model/ads/network/LocalAdType;->MOBILE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 141
    .line 142
    if-ne p1, p2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->z()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 156
    .line 157
    const-string p3, "getShowcaseAd(...)"

    .line 158
    .line 159
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/hb0/y;->a0(Lcom/yelp/android/b71/d;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    iget-object p1, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 172
    .line 173
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/hb0/y;->Z(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/hb0/o;->D:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/o71/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/hb0/o;->v:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->AdsBusinessInfoButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/hb0/o;->A:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/yelp/android/b71/c;->q(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/yelp/android/hb0/o;->D:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LOCAL_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hb0/o;->B:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/e90/a;->c:Lcom/yelp/android/e22/a;

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v2, Lcom/yelp/android/f90/a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/hb0/o;->A:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method
