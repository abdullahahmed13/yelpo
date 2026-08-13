.class public final Lcom/yelp/android/zl1/k0;
.super Lcom/yelp/android/cs1/b;
.source "SearchSuggestRouteFactory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/cs1/b<",
        "Lcom/yelp/android/search/shared/SearchSuggestRoute;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cs1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 9
    .line 10
    const-string v1, "extra.source"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 18
    .line 19
    const-string v1, "extra.destination"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "extra.search_text"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "extra.region"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, [D

    .line 45
    .line 46
    const-string v1, "extra.locations_keyword"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 57
    .line 58
    :cond_0
    move-object v7, v1

    .line 59
    const-string v1, "extra.location"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "extra.focus_on_location_box"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v1, v9

    .line 85
    :goto_0
    const-string v10, "search_from_list"

    .line 86
    .line 87
    invoke-virtual {v0, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v10, v9

    .line 101
    :goto_1
    const-string v11, "search_from_contribution_choose_business"

    .line 102
    .line 103
    invoke-virtual {v0, v11}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v11, v9

    .line 117
    :goto_2
    const-string v12, "search_from_collection"

    .line 118
    .line 119
    invoke-virtual {v0, v12}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :cond_4
    move v12, v9

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x1c00

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    move v9, v1

    .line 138
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public final b(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 21
    .line 22
    return-object p1
.end method

.method public final f(Landroidx/lifecycle/u;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ANDROIDX_NAVIGATION_ROUTE"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
