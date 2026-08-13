.class public final Lcom/yelp/android/fp1/p2;
.super Ljava/lang/Object;
.source "SuggestionPillList.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const-string v0, "viewModels"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x500097d1

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, p0

    .line 30
    invoke-virtual {p4, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    and-int/lit16 v3, v0, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v7

    .line 56
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p4, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 69
    .line 70
    if-ne p1, v3, :cond_3

    .line 71
    .line 72
    invoke-static {v7, p4}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    check-cast p1, Lcom/yelp/android/l3/x1;

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    invoke-static {v8, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget v9, Lcom/yelp/android/k32/s;->L:F

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static {v5, v9, v10, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v1}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    and-int/lit8 v5, v0, 0xe

    .line 98
    .line 99
    if-ne v5, v2, :cond_4

    .line 100
    .line 101
    move v9, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v9, v7

    .line 104
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 105
    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    move v10, v6

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v10, v7

    .line 111
    :goto_4
    or-int/2addr v9, v10

    .line 112
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    if-ne v10, v3, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v10, Lcom/yelp/android/fp1/j2;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct {v10, p2, p3, p1, v9}, Lcom/yelp/android/fp1/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/p;

    .line 130
    .line 131
    invoke-static {v1, v10, p4, v7, v7}, Lcom/yelp/android/y4/j2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    if-ne v5, v2, :cond_8

    .line 137
    .line 138
    move v2, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move v2, v7

    .line 141
    :goto_5
    if-ne v0, v4, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move v6, v7

    .line 145
    :goto_6
    or-int v0, v2, v6

    .line 146
    .line 147
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    if-ne v2, v3, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v2, Lcom/yelp/android/fp1/o2;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v2, p1, p2, p3, v0}, Lcom/yelp/android/fp1/o2;-><init>(Lcom/yelp/android/l3/x1;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 165
    .line 166
    invoke-static {v2, p4, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v8

    .line 170
    goto :goto_7

    .line 171
    :cond_c
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 172
    .line 173
    .line 174
    :goto_7
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-eqz p4, :cond_d

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/fp1/k2;

    .line 181
    .line 182
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yelp/android/fp1/k2;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 186
    .line 187
    :cond_d
    return-void
.end method
