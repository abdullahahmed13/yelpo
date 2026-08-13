.class public final Lcom/yelp/android/zl1/g0;
.super Ljava/lang/Object;
.source "SearchSuggestInteropRouterImpl.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/dl1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "locationKeywords"

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->Search:Lcom/yelp/android/analytics/iris/IriSource;

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x1f00

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    move/from16 v9, p7

    .line 31
    .line 32
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 36
    .line 37
    const-class v3, Lcom/yelp/android/bs1/l0;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 1
    const-string v0, "locationKeywords"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/y41/k0;->a()Lcom/yelp/android/y41/k0;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/ol1/d;->a:Lcom/yelp/android/ol1/j;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, p3, p2}, Lcom/yelp/android/ol1/j;->b(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p3, "search_from_contribution_choose_business"

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    const v2, 0x7f130631

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x1fc0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, ""

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v8, ""

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 49
    .line 50
    const-class v3, Lcom/yelp/android/bs1/l0;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->HomeSearchBar:Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/16 v15, 0x1fc0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    const-string v7, ""

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    const-class v3, Lcom/yelp/android/bs1/l0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->DeepLink:Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/16 v15, 0x1ffe

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "ANDROIDX_NAVIGATION_ROUTE"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final f(Landroid/content/Context;Lcom/yelp/android/gu1/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    const v2, 0x7f130631

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->HomeSearchBar:Lcom/yelp/android/analytics/iris/IriSource;

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x1fc0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v8, ""

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 50
    .line 51
    const-class v3, Lcom/yelp/android/bs1/l0;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 83
    .line 84
    new-instance v3, Lcom/yelp/android/mc0/m;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    move-object/from16 v5, p2

    .line 88
    .line 89
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/mc0/m;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final g(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "intent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const/16 v16, 0x1fff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "ANDROIDX_NAVIGATION_ROUTE"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 34
    .line 35
    const-string v2, "null cannot be cast to non-null type java.io.Serializable"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "ANDROIDX_NAVIGATION_BACKSTACK_ROUTE"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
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
