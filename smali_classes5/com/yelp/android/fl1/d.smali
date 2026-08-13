.class public final Lcom/yelp/android/fl1/d;
.super Ljava/lang/Object;
.source "SearchListGenericCarouselIriController.kt"


# instance fields
.field public final a:Lcom/yelp/android/kc1/o;

.field public final b:Lcom/yelp/android/bc1/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/p;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/fl1/d;->a:Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/fl1/d;->b:Lcom/yelp/android/bc1/p;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/fl1/d;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    const-string p5, "carouselName"

    .line 2
    .line 3
    invoke-static {p2, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p5, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v0, "index"

    .line 9
    .line 10
    invoke-direct {p5, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    const-string v0, "item_id"

    .line 16
    .line 17
    invoke-direct {p1, v0, p4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {p5, p1}, [Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemActionTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "component_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v1, "component_type"

    .line 11
    .line 12
    const-string v2, "carousel"

    .line 13
    .line 14
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "page"

    .line 20
    .line 21
    const-string v3, "search"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v3, "request_id"

    .line 29
    .line 30
    invoke-direct {v2, v3, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, p2, v1, v2}, [Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p4, p2}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    invoke-static {p5}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iget-object p5, p0, Lcom/yelp/android/fl1/d;->b:Lcom/yelp/android/bc1/p;

    .line 53
    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    invoke-interface {p5}, Lcom/yelp/android/bc1/p;->v0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object p5, p3

    .line 62
    :goto_0
    const-string v0, "search_query"

    .line 63
    .line 64
    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p5, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-static {p4}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-direct {p5, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    const-string v0, "additional_params"

    .line 79
    .line 80
    invoke-direct {p4, v0, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 89
    .line 90
    :goto_1
    invoke-static {p2, p4}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p4, p0, Lcom/yelp/android/fl1/d;->a:Lcom/yelp/android/kc1/o;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p4, p1, p3, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
