.class public final Lcom/yelp/android/st0/p;
.super Ljava/lang/Object;
.source "TextShimmer.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1784a7f5

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    and-int/lit8 v0, p5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p5

    .line 29
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x400

    .line 56
    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 58
    .line 59
    const/16 v2, 0x492

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move v1, v3

    .line 68
    :goto_3
    and-int/2addr v0, v4

    .line 69
    invoke-virtual {p4, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->A0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v0, p5, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->h0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    :goto_4
    sget p2, Lcom/yelp/android/st0/h;->b:F

    .line 94
    .line 95
    sget-object p3, Lcom/yelp/android/st0/h;->a:Lcom/yelp/android/ea2/e;

    .line 96
    .line 97
    :goto_5
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->a0()V

    .line 98
    .line 99
    .line 100
    const-string v0, "TextShimmer"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 106
    .line 107
    invoke-virtual {p4, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 114
    .line 115
    iget-wide v1, v1, Landroidx/compose/ui/text/j;->c:J

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/d6/d;->M(J)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v4, p2, p3}, Lcom/yelp/android/st0/e;->a(Lcom/yelp/android/a4/l;ZFLcom/yelp/android/ea2/b;)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, p4, v3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 130
    .line 131
    .line 132
    :goto_6
    move v7, p2

    .line 133
    move-object v8, p3

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :goto_7
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    new-instance v4, Lcom/yelp/android/st0/o;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    move-object v6, p1

    .line 149
    move v9, p5

    .line 150
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/st0/o;-><init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;I)V

    .line 151
    .line 152
    .line 153
    iput-object v4, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 154
    .line 155
    :cond_a
    return-void
.end method
