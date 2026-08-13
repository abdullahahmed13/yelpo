.class public final Lcom/yelp/android/ui0/a0;
.super Ljava/lang/Object;
.source "ScanMenuDetectedDishes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui0/a0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x361196bb

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v2, v0, 0x13

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/2addr v0, v5

    .line 31
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/ui0/a0$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    if-eq v0, v5, :cond_3

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    sget-wide v0, Lcom/yelp/android/k32/d;->o:J

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    sget-wide v0, Lcom/yelp/android/k32/d;->a:J

    .line 57
    .line 58
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3}, [Lcom/yelp/android/h4/k1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    sget-wide v0, Lcom/yelp/android/k32/d;->a:J

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 83
    .line 84
    .line 85
    sget-wide v0, Lcom/yelp/android/k32/d;->o:J

    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 88
    .line 89
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v2, v3}, [Lcom/yelp/android/h4/k1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    const v1, 0x7f07087c

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p0, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v5, v2, v3}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p2, v4}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/p90/h;

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-direct {v0, p3, v1, p0, p1}, Lcom/yelp/android/p90/h;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_5
    return-void
.end method
