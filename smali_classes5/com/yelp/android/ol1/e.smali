.class public final synthetic Lcom/yelp/android/ol1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lcom/yelp/android/rl1/c0;

.field public final synthetic d:Lcom/yelp/android/analytics/iris/IriSource;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/Integer;Lcom/yelp/android/rl1/c0;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ol1/e;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ol1/e;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ol1/e;->c:Lcom/yelp/android/rl1/c0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ol1/e;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ol1/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/ol1/e;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 3
    .line 4
    const-string p1, "$this$updateSearchMapListRouteInIntent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ol1/e;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    sget-object v3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string v2, "apply(...)"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/ol1/e;->b:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    move v10, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ol1/e;->c:Lcom/yelp/android/rl1/c0;

    .line 64
    .line 65
    iget-boolean v8, p1, Lcom/yelp/android/rl1/c0;->a:Z

    .line 66
    .line 67
    iget-object v4, p1, Lcom/yelp/android/rl1/c0;->b:Landroid/net/Uri;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    move-object v7, v1

    .line 76
    iget-object v4, p1, Lcom/yelp/android/rl1/c0;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const v13, 0xf620

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/ol1/e;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/yelp/android/ol1/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    iget-boolean v9, p0, Lcom/yelp/android/ol1/e;->f:Z

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
