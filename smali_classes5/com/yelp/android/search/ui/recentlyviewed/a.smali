.class public final Lcom/yelp/android/search/ui/recentlyviewed/a;
.super Ljava/lang/Object;
.source "RecentlyViewedComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/recentlyviewed/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cp1/a;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/search/ui/recentlyviewed/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x40a8052d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    and-int/lit8 v0, p2, 0x70

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0xc06

    .line 71
    .line 72
    shl-int/lit8 p2, p2, 0x6

    .line 73
    .line 74
    and-int/lit16 p2, p2, 0x380

    .line 75
    .line 76
    or-int v6, v0, p2

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/dp1/g;->a(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object v3, p0

    .line 85
    move-object v2, p1

    .line 86
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/cp1/h;

    .line 96
    .line 97
    invoke-direct {p1, v3, v2, p3}, Lcom/yelp/android/cp1/h;-><init>(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final b(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cp1/a;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/search/ui/recentlyviewed/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x557e8757

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v5

    .line 53
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 65
    .line 66
    invoke-static {v4, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    and-int/lit8 v4, v0, 0x70

    .line 71
    .line 72
    if-ne v4, v3, :cond_5

    .line 73
    .line 74
    move v3, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v3, v5

    .line 77
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 78
    .line 79
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    move v5, v6

    .line 82
    :cond_6
    or-int v1, v3, v5

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-ne v3, v1, :cond_8

    .line 93
    .line 94
    :cond_7
    new-instance v3, Lcom/yelp/android/cp1/i;

    .line 95
    .line 96
    invoke-direct {v3, p1, p0}, Lcom/yelp/android/cp1/i;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x30

    .line 105
    .line 106
    invoke-static {p0, v2, v3, p2, v0}, Lcom/yelp/android/dp1/c0;->c(Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/cp1/j;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/cp1/j;-><init>(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 125
    .line 126
    :cond_a
    return-void
.end method
