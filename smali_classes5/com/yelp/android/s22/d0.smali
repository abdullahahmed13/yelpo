.class public final Lcom/yelp/android/s22/d0;
.super Ljava/lang/Object;
.source "GetInLineUserInfoComponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/o00/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 1

    const-string v0, "metricsManager"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/s22/d0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/s22/d0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p7, "componentName"

    .line 2
    .line 3
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p7, "componentType"

    .line 7
    .line 8
    invoke-static {p2, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string p7, "index"

    .line 14
    .line 15
    invoke-direct {p2, p7, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string p7, "item_id"

    .line 21
    .line 22
    invoke-direct {p3, p7, p6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p6, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string p7, "did_scroll_to"

    .line 28
    .line 29
    invoke-direct {p6, p7, p4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {p2, p3, p6}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponentItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 41
    .line 42
    invoke-virtual {p0, p3, p1, p5, p2}, Lcom/yelp/android/s22/d0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/s22/d0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/waitlist/getinline/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/i;->I()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    const-string v3, "CONFIRM"

    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistGetInLineUnavailable:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/s22/i0;->a(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/yelp/android/waitlist/getinline/i$b;->b:[I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget v1, v2, v1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/waitlist/getinline/h$b;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/s22/i0;->a(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v1, p1}, Lcom/yelp/android/waitlist/getinline/h$b;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$d;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;->GENERIC_ERROR:Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;

    .line 76
    .line 77
    invoke-direct {p1, v1, v4, v4}, Lcom/yelp/android/waitlist/getinline/h$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget-object p1, Lcom/yelp/android/waitlist/getinline/h$c;->a:Lcom/yelp/android/waitlist/getinline/h$c;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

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
    const-string v2, "query_recommendations"

    .line 13
    .line 14
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "request_id"

    .line 20
    .line 21
    invoke-direct {v1, v2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v2, "page"

    .line 27
    .line 28
    const-string v3, "search"

    .line 29
    .line 30
    invoke-direct {p3, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, p2, v1, p3}, [Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/s22/d0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p3, p1, p2, p4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const-string v0, "componentName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "contentIdentifier"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v0, "content_identifier"

    .line 19
    .line 20
    invoke-direct {p2, v0, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v0, "pos"

    .line 26
    .line 27
    invoke-direct {p3, v0, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p5, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v0, "items"

    .line 33
    .line 34
    invoke-direct {p5, v0, p6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {p2, p3, p5}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemsLoaded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/yelp/android/s22/d0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/Map;)V
    .locals 0

    .line 1
    const-string p7, "componentName"

    .line 2
    .line 3
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p7, "componentType"

    .line 7
    .line 8
    invoke-static {p2, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "contentIdentifier"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string p7, "content_identifier"

    .line 19
    .line 20
    invoke-direct {p2, p7, p4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string p7, "pos"

    .line 26
    .line 27
    invoke-direct {p4, p7, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    new-instance p6, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string p7, "is_dismissible"

    .line 37
    .line 38
    invoke-direct {p6, p7, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p2, p4, p6}, [Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p4, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 50
    .line 51
    invoke-virtual {p0, p4, p1, p3, p2}, Lcom/yelp/android/s22/d0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p6, "componentName"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "componentType"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string p6, "index"

    .line 14
    .line 15
    invoke-direct {p2, p6, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string p6, "item_id"

    .line 21
    .line 22
    invoke-direct {p3, p6, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {p2, p3}, [Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/yelp/android/s22/d0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
