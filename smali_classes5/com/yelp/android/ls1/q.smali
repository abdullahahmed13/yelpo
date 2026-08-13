.class public final Lcom/yelp/android/ls1/q;
.super Lcom/yelp/android/mz/a;
.source "SpotlightAdSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic l:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/m72/c;

.field public final k:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ls1/q;

    .line 4
    .line 5
    const-string v2, "adFetched"

    .line 6
    .line 7
    const-string v3, "getAdFetched()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "savedSpotlightAd"

    .line 20
    .line 21
    const-string v5, "getSavedSpotlightAd()Lcom/yelp/android/shared/featurelib/mediagrid/ads/SpotlightAdViewModel;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/ls1/q;->l:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oz/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ci/l;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/ci/l;-><init>(Lcom/yelp/android/ls1/q;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/ls1/q;->g:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/ls1/p;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yelp/android/ls1/p;-><init>(Lcom/yelp/android/ls1/q;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ls1/q;->h:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ls1/r;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/ls1/r;-><init>(Lcom/yelp/android/ls1/q;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/ls1/q;->i:Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "key_spotlight_ad_fetched"

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/ls1/q;->j:Lcom/yelp/android/m72/c;

    .line 48
    .line 49
    const-string p1, "key_saved_spotlight_ad"

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/ls1/q;->k:Lcom/yelp/android/m72/c;

    .line 56
    .line 57
    return-void
.end method

.method private final clearSpotlightAdHistory()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/ls1/c;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final onFetchSpotlightAd(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/q;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ls1/o;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;->b:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/ls1/o;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/yelp/android/ls1/q;->l:[Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v3, v1, v2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/ls1/q;->j:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    invoke-interface {v4, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->I()Lcom/yelp/android/ls1/s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;-><init>(Lcom/yelp/android/ls1/s;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    aget-object v1, v1, v2

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v4, p0, v1, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/o;->b(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/yelp/android/ls1/q;->i:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/yelp/android/ls1/q$a;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/yelp/android/ls1/q$a;-><init>(Lcom/yelp/android/ls1/q;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/ls1/q$b;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/yelp/android/ls1/q$b;-><init>(Lcom/yelp/android/ls1/q;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final onSpotlightAd1pxImpression(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$k;->a:Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/c;->i(Lcom/yelp/android/ls1/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final onSpotlightAd50PercentImpression(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l;->a:Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/c;->b(Lcom/yelp/android/ls1/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final onSpotlightAdClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->I()Lcom/yelp/android/ls1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/ls1/c;->e(Lcom/yelp/android/ls1/s;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onSpotlightAdCtaClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$n;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->I()Lcom/yelp/android/ls1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/ls1/c;->h(Lcom/yelp/android/ls1/s;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$n;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onSpotlightAdImpressionLoad(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$o;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$o;->a:Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/c;->k(Lcom/yelp/android/ls1/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final onSpotlightAdMediaLoadError(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$p;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$p;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$p;->a:Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/c;->a(Lcom/yelp/android/ls1/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final onSpotlightAdOverflowClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$r;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->I()Lcom/yelp/android/ls1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/ls1/c;->g(Lcom/yelp/android/ls1/s;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$r;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$r;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$r;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onSpotlightAdVideoCompleted(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$u;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$u;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ls1/q;->K()Lcom/yelp/android/ls1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$u;->a:Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ls1/c;->f(Lcom/yelp/android/ls1/s;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ls1/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ls1/q;->l:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ls1/q;->k:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ls1/s;

    .line 13
    .line 14
    return-object v0
.end method

.method public final K()Lcom/yelp/android/ls1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls1/q;->h:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ls1/c;

    .line 8
    .line 9
    return-object v0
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
