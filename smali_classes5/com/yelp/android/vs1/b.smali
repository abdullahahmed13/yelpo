.class public final Lcom/yelp/android/vs1/b;
.super Ljava/lang/Object;
.source "MediaOverlaySelectedIcon.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x3d14a7cc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr p1, v1

    .line 41
    :cond_3
    and-int/lit8 v1, p1, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v9

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v0

    .line 51
    :goto_3
    and-int/2addr p1, v9

    .line 52
    invoke-virtual {v6, p1, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-wide v1, v6, Lcom/yelp/android/l3/t;->T:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p0, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 97
    .line 98
    .line 99
    :goto_4
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 100
    .line 101
    invoke-static {v4, v6, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 105
    .line 106
    invoke-static {p1, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 114
    .line 115
    invoke-static {v6, p1, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 119
    .line 120
    invoke-static {p1, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 124
    .line 125
    invoke-static {p1, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const p1, 0x5c31fb4b

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/yelp/android/e3/a;->a()Lcom/yelp/android/n4/d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-wide v4, Lcom/yelp/android/h4/k1;->d:J

    .line 139
    .line 140
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 141
    .line 142
    const/16 v7, 0xdb0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/vs1/a;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/vs1/a;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 171
    .line 172
    :cond_7
    return-void
.end method
