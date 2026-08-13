.class public final Lcom/yelp/android/el0/c;
.super Ljava/lang/Object;
.source "WarReviewLengthIndicator.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1e2d0fca

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p4

    .line 29
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr p3, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    or-int/lit16 p3, p3, 0x80

    .line 50
    .line 51
    :cond_4
    and-int/lit16 v0, p3, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v1, :cond_5

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v0, v2

    .line 62
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_b

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v0, p4, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 85
    .line 86
    .line 87
    :goto_4
    and-int/lit16 p3, p3, -0x381

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    :goto_5
    invoke-static {v7}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_a

    .line 95
    .line 96
    instance-of v0, p2, Landroidx/lifecycle/f;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Landroidx/lifecycle/f;

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 109
    .line 110
    :goto_6
    const-class v1, Lcom/yelp/android/uk0/w;

    .line 111
    .line 112
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, p2, v0, v7}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/yelp/android/uk0/w;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/uk0/j;

    .line 129
    .line 130
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lcom/yelp/android/uk0/j;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 142
    .line 143
    iget-object v1, p2, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/yelp/android/uk0/j;->d(Ljava/lang/String;)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5}, Lcom/yelp/android/uk0/j;->f(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    xor-int/2addr v5, v3

    .line 166
    invoke-direct {v0, v5, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;-><init>(ZF)V

    .line 167
    .line 168
    .line 169
    shl-int/lit8 p3, p3, 0x3

    .line 170
    .line 171
    and-int/lit8 p3, p3, 0x70

    .line 172
    .line 173
    invoke-interface {p0, v0, v7, p3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 182
    .line 183
    iget-boolean v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;->b:Z

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_9

    .line 198
    .line 199
    move v1, v3

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move v1, v2

    .line 202
    :goto_8
    new-instance v0, Lcom/yelp/android/el0/a;

    .line 203
    .line 204
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/el0/a;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/w4;)V

    .line 205
    .line 206
    .line 207
    const p3, 0x7f02e45e

    .line 208
    .line 209
    .line 210
    invoke-static {p3, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/high16 v8, 0x30000

    .line 215
    .line 216
    const/16 v9, 0x1e

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 235
    .line 236
    .line 237
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    if-eqz p3, :cond_c

    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/el0/b;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/el0/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 249
    .line 250
    :cond_c
    return-void
.end method
