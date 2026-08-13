.class public final Lcom/yelp/android/h/g;
.super Ljava/lang/Object;
.source "BackHandler.kt"


# direct methods
.method public static final a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 6

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p0, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, p4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, p0

    .line 32
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    if-ne v3, v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    move p4, v3

    .line 69
    :cond_7
    invoke-static {p2, p3}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 78
    .line 79
    if-ne v4, v5, :cond_8

    .line 80
    .line 81
    new-instance v4, Lcom/yelp/android/h/g$d;

    .line 82
    .line 83
    invoke-direct {v4, v0, p4}, Lcom/yelp/android/h/g$d;-><init>(Lcom/yelp/android/l3/z1;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_8
    check-cast v4, Lcom/yelp/android/h/g$d;

    .line 90
    .line 91
    and-int/lit8 v0, v2, 0xe

    .line 92
    .line 93
    if-ne v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_9
    const/4 v3, 0x0

    .line 97
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v3, :cond_a

    .line 102
    .line 103
    if-ne v0, v5, :cond_b

    .line 104
    .line 105
    :cond_a
    new-instance v0, Lcom/yelp/android/h/g$a;

    .line 106
    .line 107
    invoke-direct {v0, v4, p4}, Lcom/yelp/android/h/g$a;-><init>(Lcom/yelp/android/h/g$d;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Lcom/yelp/android/h/k;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/g/l0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_f

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/g/l0;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lcom/yelp/android/l3/z2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 139
    .line 140
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v2, v3

    .line 149
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v2, :cond_c

    .line 154
    .line 155
    if-ne v3, v5, :cond_d

    .line 156
    .line 157
    :cond_c
    new-instance v3, Lcom/yelp/android/h/g$b;

    .line 158
    .line 159
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/h/g$b;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/h/g$d;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 166
    .line 167
    invoke-static {v1, v0, v3, p3}, Lcom/yelp/android/l3/a1;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_e

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/h/g$c;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/h/g$c;-><init>(IILcom/yelp/android/i72/a;Z)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    :cond_e
    return-void

    .line 184
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method
