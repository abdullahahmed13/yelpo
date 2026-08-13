.class public final synthetic Lcom/yelp/android/m41/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 30
    .line 31
    invoke-static {p1, p2, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 83
    .line 84
    invoke-static {v2, v4, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 88
    .line 89
    invoke-static {p1, v4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 97
    .line 98
    invoke-static {v4, p1, p2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 102
    .line 103
    invoke-static {p1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 107
    .line 108
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const p1, -0xf80ead3

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/yelp/android/n41/a;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/n41/a;->a()Lcom/yelp/android/aa2/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Lcom/yelp/android/o31/a;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/yelp/android/rz/c;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/g;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 152
    .line 153
    if-ne p2, v2, :cond_2

    .line 154
    .line 155
    new-instance p2, Lcom/yelp/android/fg/z1;

    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    invoke-direct {p2, v2}, Lcom/yelp/android/fg/z1;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    move-object v2, p2

    .line 165
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    const/16 v5, 0x180

    .line 168
    .line 169
    const/16 v6, 0x8

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/y31/n;->g(Lcom/yelp/android/o31/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->i()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    throw p1

    .line 188
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object p1
.end method
