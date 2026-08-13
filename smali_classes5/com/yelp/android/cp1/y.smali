.class public final synthetic Lcom/yelp/android/cp1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cp1/y;->a:Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "innerPadding"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_1
    and-int/2addr p3, v3

    .line 42
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_7

    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/cp1/y;->a:Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;

    .line 49
    .line 50
    iget-object v0, p3, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    invoke-direct {v1, v4}, Lcom/yelp/android/search/ui/recentlyviewed/i$b;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-interface {v0, v1, p2, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object p1, p3, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 82
    .line 83
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v0, Lcom/yelp/android/cp1/p;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {v0, p3, p1}, Lcom/yelp/android/cp1/p;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v8, v0

    .line 107
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 108
    .line 109
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    if-ne v0, v1, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v0, Lcom/yelp/android/cp1/q;

    .line 122
    .line 123
    invoke-direct {v0, p3}, Lcom/yelp/android/cp1/q;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v9, v0

    .line 130
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/cp1/f0;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/cp1/f0;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v3, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p3, "RecentlyViewed-PageContent"

    .line 142
    .line 143
    invoke-static {p3, v7, p1, p2, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1
.end method
