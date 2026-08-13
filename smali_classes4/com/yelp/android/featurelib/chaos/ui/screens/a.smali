.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/a;
.super Ljava/lang/Object;
.source "ChaosSubsequentViewHandler.kt"

# interfaces
.implements Lcom/yelp/android/u11/g1;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Landroidx/fragment/app/Fragment;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "viewName"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v7, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/yelp/android/yx0/f;

    .line 29
    .line 30
    invoke-virtual {v7, v3, v0}, Lcom/yelp/android/yx0/d;->a(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz p7, :cond_5

    .line 37
    .line 38
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move-object v10, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v10, v4

    .line 45
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :cond_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v3, v7

    .line 60
    :cond_3
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :cond_4
    move-object v14, v8

    .line 65
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x280

    .line 72
    .line 73
    move-object/from16 v15, p5

    .line 74
    .line 75
    move-object/from16 v16, v0

    .line 76
    .line 77
    invoke-static/range {v9 .. v18}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_5
    move v9, v7

    .line 83
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    :goto_1
    move v4, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object v0, v4

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 94
    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    iget-boolean v10, v2, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 98
    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    iget-boolean v10, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 102
    .line 103
    if-eqz v10, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v10, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    :goto_3
    move v10, v4

    .line 109
    :goto_4
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_9
    if-eqz v5, :cond_a

    .line 116
    .line 117
    move v3, v4

    .line 118
    :cond_a
    invoke-static {v2, v10, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_b
    move-object v12, v8

    .line 123
    iget-object v10, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v14, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x280

    .line 129
    .line 130
    move-object/from16 v13, p5

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Lcom/yelp/android/m32/g;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "viewName"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v7, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/yelp/android/yx0/f;

    .line 29
    .line 30
    invoke-virtual {v7, v3, v0}, Lcom/yelp/android/yx0/d;->a(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz p6, :cond_5

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v10, v4

    .line 43
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :cond_2
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v3, v7

    .line 58
    :cond_3
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_4
    move-object v14, v8

    .line 63
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 66
    .line 67
    new-instance v9, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 68
    .line 69
    move-object/from16 v15, p4

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_5
    if-nez v4, :cond_6

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move-object v11, v4

    .line 82
    :goto_1
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_7
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move v3, v7

    .line 97
    :cond_8
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/chaos/ui/screens/b;->b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_9
    move-object v15, v8

    .line 102
    iget-object v13, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 105
    .line 106
    new-instance v10, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 107
    .line 108
    move-object/from16 v16, p4

    .line 109
    .line 110
    move-object/from16 v17, v0

    .line 111
    .line 112
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;)V

    .line 113
    .line 114
    .line 115
    return-object v10
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "viewId"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "fragmentToBeAdded"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p3, Lcom/yelp/android/u11/u0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object p1, p3

    .line 22
    check-cast p1, Lcom/yelp/android/u11/u0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/u11/u0;->a()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p1, 0x7f0a022b

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3, p3}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p3, p1, p4, v0, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroidx/fragment/app/a;->f()I

    .line 52
    .line 53
    .line 54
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
