.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;
.super Lcom/yelp/android/mz/a;
.source "LocalAdsSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/e;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/sd2/a;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/cz/e;

.field public final p:Lcom/yelp/android/m90/a;

.field public final q:Lcom/yelp/android/m90/d;

.field public r:Lcom/yelp/android/model/bizpage/network/a;

.field public s:Z

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/LinkedHashSet;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/hb0/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;Lcom/yelp/android/util/a;)V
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
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->g:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->h:Lcom/yelp/android/util/a;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$b;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$c;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->k:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$d;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->l:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$e;

    .line 62
    .line 63
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->m:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$f;

    .line 73
    .line 74
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->n:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 84
    .line 85
    const-class p3, Lcom/yelp/android/cz/e;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p2, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/yelp/android/cz/e;

    .line 97
    .line 98
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->o:Lcom/yelp/android/cz/e;

    .line 99
    .line 100
    const-class p3, Lcom/yelp/android/m90/a;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lcom/yelp/android/m90/a;

    .line 111
    .line 112
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->p:Lcom/yelp/android/m90/a;

    .line 113
    .line 114
    const-class p3, Lcom/yelp/android/m90/d;

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/yelp/android/m90/d;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->q:Lcom/yelp/android/m90/d;

    .line 127
    .line 128
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->u:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->v:Ljava/util/Map;

    .line 145
    .line 146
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

.method public final onAdClicked(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;->a:Lcom/yelp/android/o71/a;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;->b:Z

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/hb0/a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/hb0/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v1

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v3, p1}, Lcom/yelp/android/b71/c;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->AdBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    invoke-virtual {v4, v5, v1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->l:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/yelp/android/cy/c;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/yelp/android/cy/c;->b(Lcom/yelp/android/b71/c;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->m:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/hb0/e0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v5, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->ReadMoreLink:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v5, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 81
    .line 82
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/yelp/android/hb0/e0;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/yelp/android/hb0/e0;->b(Lcom/yelp/android/b71/c;)Lcom/yelp/android/cx0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    iget-object v6, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string p1, "interactionComponent"

    .line 107
    .line 108
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 112
    .line 113
    move-object v7, v5

    .line 114
    move-object v5, v1

    .line 115
    move-object v1, v4

    .line 116
    move-object v4, v7

    .line 117
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 125
    .line 126
    const-string v2, "getBusinessId(...)"

    .line 127
    .line 128
    if-ne p1, v1, :cond_7

    .line 129
    .line 130
    const-string p1, "getId(...)"

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;

    .line 135
    .line 136
    iget-object v1, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 149
    .line 150
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;-><init>(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;

    .line 158
    .line 159
    iget-object v1, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->MOBILE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 183
    .line 184
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->z()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;

    .line 193
    .line 194
    iget-object v0, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 200
    .line 201
    const-string v2, "getShowcaseAd(...)"

    .line 202
    .line 203
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;-><init>(Lcom/yelp/android/b71/d;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;

    .line 214
    .line 215
    iget-object v0, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BizSource;->Business:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 221
    .line 222
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final onAdViewed(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$b;->a:Lcom/yelp/android/o71/a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v6, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/yelp/android/hb0/e0;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/hb0/e0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/hb0/e0;->b(Lcom/yelp/android/b71/c;)Lcom/yelp/android/cx0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v5, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->VIEW:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final onBusinessLoaded(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$c;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    return-void
.end method

.method public final onHeaderVisible(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->s:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->s:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/hb0/a;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v1, p1, Lcom/yelp/android/hb0/a;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/hb0/a;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/o71/a;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->k:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->AdsBusinessInfoButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/yelp/android/hb0/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lcom/yelp/android/b71/c;->q(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, p1, Lcom/yelp/android/hb0/a;->c:Z

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final onInfoButtonClicked(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final onLoadSection(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->u:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->b:Lcom/yelp/android/a71/c;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/a71/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "getBusinessId(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/k52/d;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/k52/d;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/h;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lcom/yelp/android/hb0/a0;

    .line 82
    .line 83
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/hb0/a0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/yelp/android/hb0/b0;

    .line 87
    .line 88
    invoke-direct {v6, p0, v0, p1}, Lcom/yelp/android/hb0/b0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Ljava/util/ArrayList;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/yelp/android/hb0/c0;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {v7, v0, p1}, Lcom/yelp/android/hb0/c0;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/16 v8, 0x8

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->o:Lcom/yelp/android/cz/e;

    .line 100
    .line 101
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSubtitleClicked(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/hb0/a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/hb0/a;->b:Ljava/util/ArrayList;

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
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->AdsBusinessInfoButtonTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/hb0/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/b71/c;->q(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, v2, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;

    .line 52
    .line 53
    const v0, 0x7f1312e3

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->h:Lcom/yelp/android/util/a;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->createDefaultSponsoredDisclaimerBottomModal(Lcom/yelp/android/util/a;Ljava/lang/Integer;)Lcom/yelp/android/nb1/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
