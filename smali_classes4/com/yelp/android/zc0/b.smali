.class public final Lcom/yelp/android/zc0/b;
.super Lcom/yelp/android/e10/k;
.source "VibeCheckComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# instance fields
.field public final j:Lcom/yelp/android/n90/c0;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Lcom/yelp/android/j22/a;

.field public final p:Lcom/yelp/android/i22/k;

.field public final q:Lcom/yelp/android/i22/k;

.field public r:Z

.field public s:Lcom/yelp/android/c90/d0$a;

.field public t:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;)V
    .locals 6

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/zc0/b;->j:Lcom/yelp/android/n90/c0;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/zc0/b$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/zc0/b$c;-><init>(Lcom/yelp/android/zc0/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/zc0/b;->k:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/zc0/b$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/yelp/android/zc0/b$d;-><init>(Lcom/yelp/android/zc0/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/yelp/android/zc0/b;->l:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/zc0/b$e;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/yelp/android/zc0/b$e;-><init>(Lcom/yelp/android/zc0/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/zc0/b;->m:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    const-class v3, Lcom/yelp/android/cz/e;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {p1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/cz/e;

    .line 65
    .line 66
    iput-object v3, p0, Lcom/yelp/android/zc0/b;->n:Lcom/yelp/android/cz/e;

    .line 67
    .line 68
    const-class v5, Lcom/yelp/android/j22/a;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v4, v5, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/yelp/android/j22/a;

    .line 79
    .line 80
    iput-object v5, p0, Lcom/yelp/android/zc0/b;->o:Lcom/yelp/android/j22/a;

    .line 81
    .line 82
    const-class v5, Lcom/yelp/android/m90/a;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v4, v5, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/yelp/android/i22/k;

    .line 93
    .line 94
    iput-object v5, p0, Lcom/yelp/android/zc0/b;->p:Lcom/yelp/android/i22/k;

    .line 95
    .line 96
    const-class v5, Lcom/yelp/android/m90/d;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v4, v0, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/yelp/android/i22/k;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/zc0/b;->q:Lcom/yelp/android/i22/k;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "getBusinessId(...)"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v0}, Lcom/yelp/android/b90/c;->z(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 139
    .line 140
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget-object v0, Lcom/yelp/android/zc0/b$a;->a:Lcom/yelp/android/zc0/b$a;

    .line 145
    .line 146
    invoke-static {p1, p2, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lcom/yelp/android/zc0/b$b;

    .line 151
    .line 152
    invoke-direct {p2, p0}, Lcom/yelp/android/zc0/b$b;-><init>(Lcom/yelp/android/zc0/b;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 156
    .line 157
    .line 158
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
    const-string v0, "VibeCheckComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/zc0/b;->r:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/zc0/b;->r:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/zc0/b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVibeCheck:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/zc0/b;->j:Lcom/yelp/android/n90/c0;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->VIBE_CHECK:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zc0/b;->j:Lcom/yelp/android/n90/c0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
