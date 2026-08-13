.class public final Lcom/yelp/android/j6/q;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"


# direct methods
.method public static final a(Lcom/yelp/android/j6/v0;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-ltz v0, :cond_7

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/y4/y0;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/dz1/f;->b(Lcom/yelp/android/y4/y0;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/j6/n;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/yelp/android/j6/n;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iput-object v1, v4, Landroidx/constraintlayout/core/state/a;->e0:Lcom/yelp/android/y4/y0;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/constraintlayout/core/state/a;->f0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iput-object v1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:Lcom/yelp/android/y4/y0;

    .line 58
    .line 59
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v4, v1, Lcom/yelp/android/j6/t;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v1, Lcom/yelp/android/j6/t;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v5

    .line 72
    :goto_1
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/j6/t;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_2
    if-eqz v5, :cond_5

    .line 80
    .line 81
    instance-of v1, v3, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    if-le v2, v0, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v1, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    :goto_4
    return-void
.end method

.method public static final b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/apollographql/cache/normalized/FetchPolicy;->CacheFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;
    .locals 3

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remeasureRequesterState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "measurer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x1a5709c7

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x384349

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/j6/u;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/j6/u;-><init>(Lcom/yelp/android/j6/s;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->Q()V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/j6/u;

    .line 48
    .line 49
    const/16 p0, 0x101

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v2, -0x384212

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    if-ne v2, v1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p0, Lcom/yelp/android/j6/o;

    .line 74
    .line 75
    invoke-direct {p0, p2, v0, p1}, Lcom/yelp/android/j6/o;-><init>(Lcom/yelp/android/j6/k0;Lcom/yelp/android/j6/u;Lcom/yelp/android/l3/z1;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/j6/p;

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/j6/p;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/u;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    invoke-direct {v2, p0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->Q()V

    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->Q()V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
