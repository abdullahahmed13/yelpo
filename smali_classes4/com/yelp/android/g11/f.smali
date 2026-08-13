.class public final Lcom/yelp/android/g11/f;
.super Ljava/lang/Object;
.source "ChaosUserPassportComponentComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/g11/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2afeded5

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v2

    .line 55
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/g11/h;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/g11/h;->i:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    const v0, 0x7190d36b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 80
    .line 81
    if-ne v0, v3, :cond_5

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/g11/a;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v3}, Lcom/yelp/android/g11/a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const v3, 0x66c298ec    # 4.5948E23f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    new-instance v0, Lcom/yelp/android/g11/b;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/yelp/android/g11/b;-><init>(Lcom/yelp/android/g11/h;)V

    .line 109
    .line 110
    .line 111
    const v2, 0x5f928d4f

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v0, Lcom/yelp/android/g11/c;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/g11/c;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v2, 0x27c1ccd6

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v0, Lcom/yelp/android/g11/d;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/g11/d;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v2, -0x2582fe14

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    and-int/lit8 p2, p2, 0x70

    .line 145
    .line 146
    const v0, 0x1b6c00

    .line 147
    .line 148
    .line 149
    or-int v9, p2, v0

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    sget-object v6, Lcom/yelp/android/g11/k;->a:Lcom/yelp/android/t3/i;

    .line 153
    .line 154
    move-object v2, p1

    .line 155
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/jt0/v8;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move-object v2, p1

    .line 160
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    new-instance p2, Lcom/yelp/android/g11/e;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {p2, p3, v0, v2, p0}, Lcom/yelp/android/g11/e;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 176
    .line 177
    :cond_8
    return-void
.end method
