.class public final Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a;
.super Ljava/lang/Object;
.source "ChaosHorizontalStackComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x515fc832

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    or-int/2addr v0, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, p3

    .line 40
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v3

    .line 56
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 57
    .line 58
    const/16 v4, 0x12

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_4
    and-int/2addr v0, v5

    .line 67
    invoke-virtual {p2, v0, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 74
    .line 75
    const-string v3, "<this>"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->a:[I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    aget v0, v3, v0

    .line 87
    .line 88
    if-eq v0, v5, :cond_8

    .line 89
    .line 90
    if-eq v0, v2, :cond_8

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    if-eq v0, v2, :cond_7

    .line 94
    .line 95
    if-eq v0, v1, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 111
    .line 112
    :goto_6
    sget-object v1, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/yelp/android/c01/g;

    .line 119
    .line 120
    invoke-direct {v2, p1, p0, v0}, Lcom/yelp/android/c01/g;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x52302cf2

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v2, 0x38

    .line 131
    .line 132
    invoke-static {v1, v0, p2, v2}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 137
    .line 138
    .line 139
    :goto_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/c01/h;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/c01/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;Lcom/yelp/android/a4/l;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 151
    .line 152
    :cond_a
    return-void
.end method
