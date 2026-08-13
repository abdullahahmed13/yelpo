.class public final Lcom/yelp/android/kc0/b;
.super Lcom/yelp/android/e10/i;
.source "RecommendBizComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final f:Lcom/yelp/android/sd2/a;

.field public final g:Lcom/yelp/android/l71/q;

.field public final h:Lcom/yelp/android/iz/g;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/i22/k;

.field public final k:Lcom/yelp/android/i22/k;

.field public final l:Lcom/yelp/android/cz/e;

.field public m:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kc0/b;->f:Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/kc0/b;->g:Lcom/yelp/android/l71/q;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/kc0/b;->h:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/kc0/b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/kc0/b$a;-><init>(Lcom/yelp/android/kc0/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lcom/yelp/android/kc0/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/m90/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/i22/k;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/kc0/b;->j:Lcom/yelp/android/i22/k;

    .line 44
    .line 45
    const-class v1, Lcom/yelp/android/m90/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/i22/k;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/kc0/b;->k:Lcom/yelp/android/i22/k;

    .line 58
    .line 59
    const-class v1, Lcom/yelp/android/a90/j;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/a90/j;

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/cz/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/yelp/android/kc0/b;->l:Lcom/yelp/android/cz/e;

    .line 84
    .line 85
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 94
    .line 95
    invoke-interface {p3, p2, v0}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lcom/yelp/android/kc0/a;

    .line 100
    .line 101
    invoke-direct {p3, p0}, Lcom/yelp/android/kc0/a;-><init>(Lcom/yelp/android/kc0/b;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc0/b;->f:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc0/b;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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
    const-string v0, "RecommendBizComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kc0/b;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kc0/l;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/kc0/l;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kc0/b;->h:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RECOMMEND_BIZ:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/kc0/b;->g:Lcom/yelp/android/l71/q;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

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
