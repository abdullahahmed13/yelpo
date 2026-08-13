.class public final Lcom/yelp/android/z90/c;
.super Lcom/yelp/android/e10/k;
.source "AskAnythingComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/nb0/a;

.field public final k:Lcom/yelp/android/sd2/a;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/m90/d;

.field public final o:Lcom/yelp/android/m90/a;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nb0/a;Lcom/yelp/android/sd2/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "askAnythingComponentCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageScope"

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
    iput-object p1, p0, Lcom/yelp/android/z90/c;->j:Lcom/yelp/android/nb0/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/z90/c;->k:Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    const-class v0, Lcom/yelp/android/cz/e;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/cz/e;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/z90/c;->m:Lcom/yelp/android/cz/e;

    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/m90/d;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/m90/d;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/yelp/android/z90/c;->n:Lcom/yelp/android/m90/d;

    .line 50
    .line 51
    const-class v2, Lcom/yelp/android/m90/a;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, v1, p1, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/m90/a;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/z90/c;->o:Lcom/yelp/android/m90/a;

    .line 64
    .line 65
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/z90/c$a;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/yelp/android/z90/c$a;-><init>(Lcom/yelp/android/z90/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/yelp/android/z90/c;->p:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/z90/c$b;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/yelp/android/z90/c$b;-><init>(Lcom/yelp/android/z90/c;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/yelp/android/z90/c;->q:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/z90/c$c;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/yelp/android/z90/c$c;-><init>(Lcom/yelp/android/z90/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/z90/c;->r:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 107
    .line 108
    invoke-interface {p1, p3, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/yelp/android/b90/c;

    .line 117
    .line 118
    invoke-interface {p2, p3}, Lcom/yelp/android/b90/c;->M(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object p3, Lcom/yelp/android/z90/a;->a:Lcom/yelp/android/z90/a;

    .line 123
    .line 124
    invoke-static {p1, p2, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lcom/yelp/android/z90/b;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/yelp/android/z90/b;-><init>(Lcom/yelp/android/z90/c;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 134
    .line 135
    .line 136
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
    iget-object v0, p0, Lcom/yelp/android/z90/c;->k:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z90/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z90/c;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "<get-name>(...)"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/z90/c;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/z90/c;->j:Lcom/yelp/android/nb0/a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    move-object v7, p2

    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/nb0/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "initialPrompts"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    return-void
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
    const-class v0, Lcom/yelp/android/z90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->ASK_ANYTHING_COMPONENT:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
