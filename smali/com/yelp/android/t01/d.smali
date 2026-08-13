.class public final Lcom/yelp/android/t01/d;
.super Ljava/lang/Object;
.source "ChaosSeparatorComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t01/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/t01/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t01/e;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    const v1, -0x637e6450

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    and-int/lit8 v1, p3, 0x6

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p3

    .line 27
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v3, v5

    .line 54
    :goto_3
    and-int/2addr v1, v6

    .line 55
    invoke-virtual {p2, v1, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/t01/e;->e:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/t01/e;->d:Lcom/yelp/android/pz0/s;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, p0, Lcom/yelp/android/t01/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 82
    .line 83
    sget-object v4, Lcom/yelp/android/t01/d$a;->a:[I

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    aget v3, v4, v3

    .line 90
    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    if-eq v3, v6, :cond_7

    .line 96
    .line 97
    if-ne v3, v2, :cond_6

    .line 98
    .line 99
    invoke-static {v7, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    int-to-float v2, v5

    .line 104
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_7
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    invoke-static {v7, v0}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_8
    invoke-static {v7, v4}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_4
    invoke-interface {v1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/yelp/android/t01/e;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 135
    .line 136
    iget v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 137
    .line 138
    invoke-static {p2, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 143
    .line 144
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, p2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/t01/c;

    .line 162
    .line 163
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/t01/c;-><init>(Lcom/yelp/android/t01/e;Lcom/yelp/android/a4/l;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 167
    .line 168
    :cond_a
    return-void
.end method
