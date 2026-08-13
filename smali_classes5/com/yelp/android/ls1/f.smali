.class public final Lcom/yelp/android/ls1/f;
.super Ljava/lang/Object;
.source "SpotlightAdFeedbackAlert.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 10

    .line 1
    const v0, -0x1fe31815

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7, p4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p3, 0x2

    .line 18
    :goto_0
    or-int/2addr p3, p0

    .line 19
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, v1

    .line 31
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr p3, v1

    .line 43
    and-int/lit16 v1, p3, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 67
    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 80
    .line 81
    invoke-static {p2, v7}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    and-int/lit8 p3, p3, 0xe

    .line 90
    .line 91
    if-ne p3, v0, :cond_5

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_5
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    or-int/2addr p3, v3

    .line 99
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x0

    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    if-ne v0, v2, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v0, Lcom/yelp/android/ls1/e;

    .line 109
    .line 110
    invoke-direct {v0, p4, v1, v5, v3}, Lcom/yelp/android/ls1/e;-><init>(ZLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 117
    .line 118
    invoke-static {v0, v7, v6}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-static {v3, v3, v0}, Lcom/yelp/android/w1/f1;->k(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/i2;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v0}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lcom/yelp/android/w1/h2;->b(Lcom/yelp/android/w1/h2;)Lcom/yelp/android/w1/i2;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3, v3, v0}, Lcom/yelp/android/w1/f1;->n(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v3, v0}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v5, v0}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Lcom/yelp/android/ak1/q;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-direct {v3, v5, p2, v1}, Lcom/yelp/android/ak1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const v1, 0x5c230e13

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const v8, 0x30d80

    .line 180
    .line 181
    .line 182
    const/16 v9, 0x10

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    move v1, p3

    .line 186
    move-object v3, v4

    .line 187
    move-object v4, v0

    .line 188
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    if-eqz p3, :cond_9

    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/ls1/d;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/ls1/d;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    :cond_9
    return-void
.end method
