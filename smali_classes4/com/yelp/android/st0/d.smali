.class public final Lcom/yelp/android/st0/d;
.super Ljava/lang/Object;
.source "SeparatorShimmer.kt"


# direct methods
.method public static final a(FLcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/yelp/android/a4/l;",
            "F",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/l32/c;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x4d2edfdb    # 1.8336914E8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :goto_3
    or-int/lit16 v0, v0, 0x480

    .line 44
    .line 45
    and-int/lit16 v2, v0, 0x493

    .line 46
    .line 47
    const/16 v3, 0x492

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 v2, 0x0

    .line 55
    :goto_4
    and-int/2addr v0, v4

    .line 56
    invoke-virtual {p4, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->A0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p5, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 83
    .line 84
    :cond_7
    sget p2, Lcom/yelp/android/st0/h;->b:F

    .line 85
    .line 86
    sget-object p3, Lcom/yelp/android/st0/h;->a:Lcom/yelp/android/ea2/e;

    .line 87
    .line 88
    :goto_6
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->a0()V

    .line 89
    .line 90
    .line 91
    const-string v0, "SeparatorShimmer"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4, p2, p3}, Lcom/yelp/android/st0/e;->a(Lcom/yelp/android/a4/l;ZFLcom/yelp/android/ea2/b;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 111
    .line 112
    .line 113
    :goto_7
    move-object v3, p1

    .line 114
    move v4, p2

    .line 115
    move-object v5, p3

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :goto_8
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/st0/c;

    .line 128
    .line 129
    move v2, p0

    .line 130
    move v6, p5

    .line 131
    move v7, p6

    .line 132
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/st0/c;-><init>(FLcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;II)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 136
    .line 137
    :cond_9
    return-void
.end method
