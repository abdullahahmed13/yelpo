.class public final Lcom/yelp/android/sk1/n;
.super Ljava/lang/Object;
.source "ProjectPlanningRecommendationsLoading.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/l3/o;II)V
    .locals 10

    .line 1
    const v0, -0x7a9a019

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p2, p4, 0x1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    or-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v9

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, p3, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 p2, p4, 0x2

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v0, v0, -0x71

    .line 81
    .line 82
    :cond_5
    move-object v2, p1

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    if-eqz p2, :cond_7

    .line 85
    .line 86
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 87
    .line 88
    :cond_7
    and-int/lit8 p2, p4, 0x2

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/n62/a;->d()Lcom/yelp/android/o2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_4

    .line 97
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 98
    .line 99
    .line 100
    const/high16 p1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const p1, 0x7f070868

    .line 107
    .line 108
    .line 109
    invoke-static {v6, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x3e

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    and-int/lit8 p1, v0, 0x70

    .line 120
    .line 121
    const/high16 p2, 0x30000

    .line 122
    .line 123
    or-int v7, p1, p2

    .line 124
    .line 125
    const/16 v8, 0x14

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    sget-object v5, Lcom/yelp/android/sk1/c;->b:Lcom/yelp/android/t3/i;

    .line 129
    .line 130
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v9}, Lcom/yelp/android/nr1/j;->a(Lcom/yelp/android/l3/o;I)V

    .line 134
    .line 135
    .line 136
    move-object p1, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 139
    .line 140
    .line 141
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_9

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/sk1/m;

    .line 148
    .line 149
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/yelp/android/sk1/m;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;II)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 153
    .line 154
    :cond_9
    return-void
.end method
