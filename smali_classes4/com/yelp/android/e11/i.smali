.class public final Lcom/yelp/android/e11/i;
.super Ljava/lang/Object;
.source "ChaosTooltipContainerComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/e11/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move/from16 v13, p3

    .line 3
    .line 4
    const v0, -0x46885a9c

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    and-int/lit8 v0, v13, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v13, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v13

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v13

    .line 38
    :goto_2
    and-int/lit8 v1, v13, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v10, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eq v1, v3, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v1, v4

    .line 64
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    move v1, v0

    .line 73
    iget-object v0, p0, Lcom/yelp/android/e11/j;->b:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static {v4, v3, v10}, Lcom/yelp/android/z1/g0;->d(IILcom/yelp/android/l3/o;)Lcom/yelp/android/z1/k0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/yelp/android/e11/j;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;->toCookbook()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    :goto_5
    move-object v5, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    :goto_6
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_7
    iget-object v7, p0, Lcom/yelp/android/e11/j;->d:Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    new-instance v4, Lcom/yelp/android/e11/g;

    .line 99
    .line 100
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/e11/g;-><init>(Lcom/yelp/android/e11/j;Lcom/yelp/android/a4/l;)V

    .line 101
    .line 102
    .line 103
    const v6, -0x6ad8c737

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v4, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    shl-int/lit8 v1, v1, 0x3

    .line 111
    .line 112
    and-int/lit16 v1, v1, 0x380

    .line 113
    .line 114
    const/high16 v4, 0x30000000

    .line 115
    .line 116
    or-int v11, v1, v4

    .line 117
    .line 118
    const/16 v12, 0x158

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/cookbook/tooltip/c;->a(Ljava/lang/String;Lcom/yelp/android/z1/h0;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/cookbook/tooltip/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 130
    .line 131
    .line 132
    :goto_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/e11/h;

    .line 139
    .line 140
    invoke-direct {v1, p0, p1, v13}, Lcom/yelp/android/e11/h;-><init>(Lcom/yelp/android/e11/j;Lcom/yelp/android/a4/l;I)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_9
    return-void
.end method
