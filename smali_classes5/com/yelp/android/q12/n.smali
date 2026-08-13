.class public final Lcom/yelp/android/q12/n;
.super Ljava/lang/Object;
.source "OptionsMenuBottomSheet.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const-string v0, "eventSender"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x6e8b98a3

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    or-int/lit8 v1, p3, 0x30

    .line 31
    .line 32
    and-int/lit16 v2, p4, 0x180

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    or-int/lit16 v1, p3, 0xb0

    .line 37
    .line 38
    :cond_2
    and-int/lit16 p3, v1, 0x93

    .line 39
    .line 40
    const/16 v2, 0x92

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq p3, v2, :cond_3

    .line 45
    .line 46
    move p3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move p3, v3

    .line 49
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v2, p3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 p3, p4, 0x1

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 72
    .line 73
    .line 74
    and-int/lit16 p3, v1, -0x381

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    :goto_3
    invoke-static {v6}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    instance-of p2, p1, Landroidx/lifecycle/f;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Landroidx/lifecycle/f;

    .line 89
    .line 90
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    sget-object p2, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 96
    .line 97
    :goto_4
    const-class p3, Lcom/yelp/android/m12/i;

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    invoke-virtual {v2, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3, p1, p2, v6}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lcom/yelp/android/m12/i;

    .line 111
    .line 112
    and-int/lit16 p3, v1, -0x381

    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 115
    .line 116
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lcom/yelp/android/m12/i;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-static {v1, v6, v3}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p2, Lcom/yelp/android/m12/i;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-static {v2, v6, v3}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    and-int/lit8 v5, p3, 0xe

    .line 142
    .line 143
    if-ne v5, v0, :cond_7

    .line 144
    .line 145
    move v3, v4

    .line 146
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 153
    .line 154
    if-ne v0, v3, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v0, Lcom/yelp/android/ae0/a;

    .line 157
    .line 158
    const/4 v3, 0x5

    .line 159
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/ae0/a;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/q12/l;

    .line 168
    .line 169
    invoke-direct {v3, v2, p0}, Lcom/yelp/android/q12/l;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;)V

    .line 170
    .line 171
    .line 172
    const v2, -0x408b7232

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    shl-int/lit8 p3, p3, 0x3

    .line 180
    .line 181
    and-int/lit16 p3, p3, 0x380

    .line 182
    .line 183
    or-int/lit16 v7, p3, 0x6000

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v3, p1

    .line 187
    move-object v2, v0

    .line 188
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/q12/f;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_b
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 201
    .line 202
    .line 203
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-eqz p3, :cond_c

    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/q12/m;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/q12/m;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 215
    .line 216
    :cond_c
    return-void
.end method
