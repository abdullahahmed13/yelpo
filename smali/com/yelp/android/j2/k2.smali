.class public final Lcom/yelp/android/j2/k2;
.super Ljava/lang/Object;
.source "LazySaveableStateHolder.kt"


# direct methods
.method public static final a(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/x3/p;->a:Lcom/yelp/android/l3/x4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/x3/m;

    .line 32
    .line 33
    const v3, 0x753e26b5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 37
    .line 38
    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/x3/l;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    const/16 v6, 0x180

    .line 60
    .line 61
    sget-object v7, Lcom/yelp/android/x3/k;->e:Lcom/yelp/android/x3/u;

    .line 62
    .line 63
    invoke-static {v3, v7, v4, p1, v6}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/x3/k;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/x3/m;

    .line 74
    .line 75
    iput-object v4, v3, Lcom/yelp/android/x3/k;->c:Lcom/yelp/android/x3/m;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Lcom/yelp/android/bw0/m;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct {v6, v7}, Lcom/yelp/android/bw0/m;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/j2/e2;

    .line 91
    .line 92
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/j2/e2;-><init>(Lcom/yelp/android/x3/m;Lcom/yelp/android/x3/k;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcom/yelp/android/x3/u;

    .line 96
    .line 97
    invoke-direct {v8, v6, v7}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    or-int/2addr v6, v7

    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    if-ne v7, v5, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v7, Lcom/yelp/android/j2/h2;

    .line 118
    .line 119
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/j2/h2;-><init>(Lcom/yelp/android/x3/m;Lcom/yelp/android/x3/k;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 126
    .line 127
    invoke-static {v4, v8, v7, p1, v2}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/j2/g2;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lcom/yelp/android/j2/i2;

    .line 138
    .line 139
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/j2/i2;-><init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/j2/g2;)V

    .line 140
    .line 141
    .line 142
    const v1, -0x189b31eb

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0x38

    .line 150
    .line 151
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/j2/j2;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/j2/j2;-><init>(Lcom/yelp/android/t3/i;I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 170
    .line 171
    :cond_5
    return-void
.end method
