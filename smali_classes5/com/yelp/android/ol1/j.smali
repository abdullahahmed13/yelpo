.class public final Lcom/yelp/android/ol1/j;
.super Lcom/yelp/android/y41/k0;
.source "SearchOverlayRouter.java"


# virtual methods
.method public final b(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 16

    .line 1
    sget-object v0, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 2
    .line 3
    const-string v0, "locationKeywords"

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/ol1/f;->b(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v15, 0x1fc0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "ANDROIDX_NAVIGATION_ROUTE"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/qd2/c;

    .line 48
    .line 49
    const-string v2, "SEARCH_SUGGEST_FRAGMENT_TAG"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/yelp/android/qd2/c;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    const-class v3, Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
