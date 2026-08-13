.class public final Lcom/yelp/android/jz0/a;
.super Ljava/lang/Object;
.source "ChaosChartCaptionComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jz0/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/gz0/n;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const-string v0, "chartConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x696a4411

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    and-int/lit8 v2, v0, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_2
    and-int/2addr v0, v5

    .line 48
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move v0, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v0, v4

    .line 59
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/jz0/a$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    aget v2, v3, v2

    .line 68
    .line 69
    if-eq v2, v5, :cond_8

    .line 70
    .line 71
    if-eq v2, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-ne v2, v1, :cond_4

    .line 75
    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    :goto_4
    const v0, -0x48164414

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 92
    .line 93
    instance-of v1, v0, Lcom/yelp/android/uy0/l;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/uy0/l;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/4 v0, 0x0

    .line 101
    :goto_5
    if-nez v0, :cond_7

    .line 102
    .line 103
    const v0, 0x454dc195

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 107
    .line 108
    .line 109
    :goto_6
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const v1, 0x454dc196

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 124
    .line 125
    const/4 v2, 0x6

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, p2, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_7
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const v0, 0x4540d111

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    new-instance v0, Lcom/yelp/android/b3/f4;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/yelp/android/b3/f4;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 161
    .line 162
    :cond_a
    return-void
.end method
