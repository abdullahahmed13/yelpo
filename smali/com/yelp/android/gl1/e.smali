.class public final Lcom/yelp/android/gl1/e;
.super Lcom/yelp/android/h50/b;
.source "SearchContextProvider.kt"


# instance fields
.field public volatile b:Lcom/yelp/android/gl1/d;

.field public volatile c:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h50/d$c;->c:Lcom/yelp/android/h50/d$c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/h50/b;-><init>(Lcom/yelp/android/h50/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->c:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/gl1/d;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v3, "searchRequestId"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/gl1/d;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_1
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v4, "sortBy"

    .line 41
    .line 42
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->c:Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/search/analytics/snowplow/SearchMapSize;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, v1

    .line 55
    :goto_2
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v5, "mapSize"

    .line 58
    .line 59
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/gl1/d;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    :goto_3
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v6, "filters"

    .line 75
    .line 76
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/gl1/e;->b:Lcom/yelp/android/gl1/d;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/gl1/d;->b()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move-object v0, v1

    .line 89
    :goto_4
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 90
    .line 91
    const-string v7, "page"

    .line 92
    .line 93
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 97
    .line 98
    const-string v0, "searchQueryUuid"

    .line 99
    .line 100
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    const-string v9, "mapSearchAsMove"

    .line 108
    .line 109
    invoke-direct {v8, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    const-string v0, "category"

    .line 115
    .line 116
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v9}, [Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public final d(Lcom/yelp/android/lw/a;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/lw/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string v1, "iglu:yelp.search.events"

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
