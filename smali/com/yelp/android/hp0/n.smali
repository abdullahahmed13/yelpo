.class public final Lcom/yelp/android/hp0/n;
.super Ljava/lang/Object;
.source "SpotlightAdLogger.kt"

# interfaces
.implements Lcom/yelp/android/ls1/c;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hp0/n$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/hp0/n$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/hp0/n$b;-><init>(Lcom/yelp/android/hp0/n;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/hp0/n;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/hp0/n$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/hp0/n$c;-><init>(Lcom/yelp/android/hp0/n;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/hp0/n;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/hp0/n$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/hp0/n$d;-><init>(Lcom/yelp/android/hp0/n;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/hp0/n;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 46
    .line 47
    const-class v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/s70/k;->a:Lcom/yelp/android/s70/a;

    .line 62
    .line 63
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/hp0/n;->d:Lcom/yelp/android/p80/b;

    .line 81
    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yelp/android/hp0/n;->e:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v1, "Type "

    .line 93
    .line 94
    const-string v2, " is not supported"

    .line 95
    .line 96
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public static n(Lcom/yelp/android/hp0/n;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "errorId"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "bizId"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/hp0/n;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/hp0/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    const-string v3, "business_id"

    .line 43
    .line 44
    invoke-direct {v2, v3, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 52
    .line 53
    invoke-static {p2, v2}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v0, v1, p1, p3, p2}, Lcom/yelp/android/hp0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ls1/s;)V
    .locals 3

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hp0/f;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->MEDIA_LOAD_ERROR:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->VIEWABLE_IMPRESSION:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/hp0/n;->m(Lcom/yelp/android/ls1/s;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/hp0/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID_AD_FEEDBACK_FLOW_IRRELEVANT_AD_BUTTON:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/hp0/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID_AD_FEEDBACK_FLOW_DISLIKE_ADS_HERE_BUTTON:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->UNIQUE_VIDEO_AD_COMPLETION:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/hp0/n;->m(Lcom/yelp/android/ls1/s;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->VIDEO_AD_COMPLETION:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID_AD_ELLIPSIS_BUTTON:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 11
    .line 12
    .line 13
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

.method public final h(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID_CTA:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->IMPRESSION_1PX:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/hp0/n;->m(Lcom/yelp/android/ls1/s;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/n;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/yelp/android/ls1/s;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->IMPRESSION_LOAD:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/hp0/n;->o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/hp0/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;->BIZ_MEDIA_GRID_AD_FEEDBACK_FLOW_CANCEL_BUTTON:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lcom/yelp/android/ls1/s;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/n;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ls1/s;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final o(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v0, Lcom/yelp/android/hp0/n;->d:Lcom/yelp/android/p80/b;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-virtual {v6, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sget-object v6, Lcom/yelp/android/hp0/n$a;->b:[I

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    aget v6, v6, v8

    .line 36
    .line 37
    iget-object v8, v0, Lcom/yelp/android/hp0/n;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v10, "creative_id"

    .line 40
    .line 41
    const-string v11, "additional_params"

    .line 42
    .line 43
    const-string v12, "native_video_ad_component"

    .line 44
    .line 45
    const-string v13, "component_type"

    .line 46
    .line 47
    const-string v14, "component_name"

    .line 48
    .line 49
    const-string v15, "request_id"

    .line 50
    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    const-string v4, "business"

    .line 54
    .line 55
    const-string v9, "page"

    .line 56
    .line 57
    const-string v7, "item_id"

    .line 58
    .line 59
    move/from16 v18, v6

    .line 60
    .line 61
    const-string v6, "ad_slot"

    .line 62
    .line 63
    move-object/from16 v19, v8

    .line 64
    .line 65
    const-string v8, "ad_placement"

    .line 66
    .line 67
    move-object/from16 v20, v11

    .line 68
    .line 69
    const-string v11, "ad_opportunity_id"

    .line 70
    .line 71
    move-object/from16 v21, v10

    .line 72
    .line 73
    const-string v10, "ad_source_business_id"

    .line 74
    .line 75
    move-object/from16 v22, v12

    .line 76
    .line 77
    const-string v12, "ad_campaign_id"

    .line 78
    .line 79
    move-object/from16 v23, v13

    .line 80
    .line 81
    const-string v13, "ad_business_id"

    .line 82
    .line 83
    packed-switch v18, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :pswitch_0
    new-instance v4, Lcom/yelp/android/hp0/f;

    .line 93
    .line 94
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    invoke-virtual {v3}, Lcom/yelp/android/ls1/s;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->IMPRESSION_1PX:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/hp0/n;->r(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)V

    .line 108
    .line 109
    .line 110
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemsLoaded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/yelp/android/ls1/s;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    invoke-direct {v3, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 132
    .line 133
    invoke-direct {v13, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    invoke-direct {v12, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    invoke-direct {v10, v11, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 159
    .line 160
    invoke-direct {v11, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 164
    .line 165
    invoke-direct {v0, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/ls1/t;->b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 173
    .line 174
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    move-object/from16 v24, v3

    .line 180
    .line 181
    move-object/from16 v30, v8

    .line 182
    .line 183
    move-object/from16 v27, v10

    .line 184
    .line 185
    move-object/from16 v28, v11

    .line 186
    .line 187
    move-object/from16 v26, v12

    .line 188
    .line 189
    move-object/from16 v25, v13

    .line 190
    .line 191
    filled-new-array/range {v24 .. v30}, [Lcom/yelp/android/v62/k;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v3, 0x1

    .line 200
    new-array v6, v3, [Ljava/util/Map;

    .line 201
    .line 202
    aput-object v0, v6, v16

    .line 203
    .line 204
    invoke-static {v6}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 209
    .line 210
    invoke-direct {v3, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 214
    .line 215
    const-string v6, "pos"

    .line 216
    .line 217
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 225
    .line 226
    invoke-direct {v6, v15, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/ls1/t;->b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 234
    .line 235
    invoke-direct {v7, v14, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 239
    .line 240
    move-object/from16 v8, v22

    .line 241
    .line 242
    move-object/from16 v9, v23

    .line 243
    .line 244
    invoke-direct {v5, v9, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/ls1/t;->b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 252
    .line 253
    const-string v10, "content_identifier"

    .line 254
    .line 255
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lorg/json/JSONArray;

    .line 259
    .line 260
    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    const-string v10, "items"

    .line 266
    .line 267
    invoke-direct {v0, v10, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v8, Lorg/json/JSONArray;

    .line 271
    .line 272
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object/from16 v11, v21

    .line 277
    .line 278
    invoke-static {v11, v10}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/4 v11, 0x1

    .line 283
    new-array v11, v11, [Ljava/util/Map;

    .line 284
    .line 285
    aput-object v10, v11, v16

    .line 286
    .line 287
    invoke-static {v11}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-direct {v8, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 295
    .line 296
    move-object/from16 v11, v20

    .line 297
    .line 298
    invoke-direct {v10, v11, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v30, v0

    .line 302
    .line 303
    move-object/from16 v24, v3

    .line 304
    .line 305
    move-object/from16 v25, v4

    .line 306
    .line 307
    move-object/from16 v28, v5

    .line 308
    .line 309
    move-object/from16 v26, v6

    .line 310
    .line 311
    move-object/from16 v27, v7

    .line 312
    .line 313
    move-object/from16 v29, v9

    .line 314
    .line 315
    move-object/from16 v31, v10

    .line 316
    .line 317
    filled-new-array/range {v24 .. v31}, [Lcom/yelp/android/v62/k;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_2
    move-object/from16 v3, v22

    .line 331
    .line 332
    move-object/from16 v0, v23

    .line 333
    .line 334
    sget-object v16, Lcom/yelp/android/hp0/n$a;->a:[I

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    aget v16, v16, v17

    .line 341
    .line 342
    packed-switch v16, :pswitch_data_1

    .line 343
    .line 344
    .line 345
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 346
    .line 347
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_3
    new-instance v0, Lcom/yelp/android/hp0/f;

    .line 352
    .line 353
    move-object/from16 v3, p3

    .line 354
    .line 355
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    move-object/from16 v1, p0

    .line 365
    .line 366
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->a()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    sget-object v7, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;->CLICK:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 373
    .line 374
    invoke-virtual {v1, v2, v7}, Lcom/yelp/android/hp0/n;->r(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)V

    .line 375
    .line 376
    .line 377
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 382
    .line 383
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 384
    .line 385
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 386
    .line 387
    invoke-direct {v1, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->f()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 395
    .line 396
    invoke-direct {v9, v15, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 400
    .line 401
    const-string v15, "index"

    .line 402
    .line 403
    invoke-direct {v4, v15, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/ls1/t;->b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    move-object/from16 v22, v1

    .line 411
    .line 412
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 413
    .line 414
    invoke-direct {v1, v14, v15}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 418
    .line 419
    invoke-direct {v14, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->b()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 427
    .line 428
    invoke-direct {v3, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->g()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 436
    .line 437
    invoke-direct {v13, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->c()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 445
    .line 446
    invoke-direct {v10, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->d()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 454
    .line 455
    invoke-direct {v12, v11, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->e()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 463
    .line 464
    invoke-direct {v11, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 468
    .line 469
    invoke-direct {v0, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/ls1/t;->b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 477
    .line 478
    move-object/from16 v8, v16

    .line 479
    .line 480
    invoke-direct {v6, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/ls1/s;->a()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    move-object/from16 v8, v21

    .line 488
    .line 489
    invoke-static {v8, v5}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 494
    .line 495
    move-object/from16 v15, v20

    .line 496
    .line 497
    invoke-direct {v8, v15, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v32, v0

    .line 501
    .line 502
    move-object/from16 v25, v1

    .line 503
    .line 504
    move-object/from16 v27, v3

    .line 505
    .line 506
    move-object/from16 v24, v4

    .line 507
    .line 508
    move-object/from16 v33, v6

    .line 509
    .line 510
    move-object/from16 v34, v8

    .line 511
    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    move-object/from16 v29, v10

    .line 515
    .line 516
    move-object/from16 v31, v11

    .line 517
    .line 518
    move-object/from16 v30, v12

    .line 519
    .line 520
    move-object/from16 v28, v13

    .line 521
    .line 522
    move-object/from16 v26, v14

    .line 523
    .line 524
    filled-new-array/range {v22 .. v34}, [Lcom/yelp/android/v62/k;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-virtual {v2, v7, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_0
    new-instance v4, Lcom/yelp/android/hp0/f;

    .line 538
    .line 539
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/hp0/f;-><init>(Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Source;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;Lcom/yelp/android/ls1/s;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v4}, Lcom/yelp/android/hp0/n;->q(Lcom/yelp/android/hp0/f;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final q(Lcom/yelp/android/hp0/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/hp0/f;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/hp0/f;->a()Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/hp0/n;->r(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/hp0/n;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/Action;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/n;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
