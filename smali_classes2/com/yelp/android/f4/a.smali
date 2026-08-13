.class public final Lcom/yelp/android/f4/a;
.super Ljava/lang/Object;
.source "BeyondBoundsLayout.kt"


# direct methods
.method public static final a(Lcom/yelp/android/f4/g0;ILcom/yelp/android/i72/l;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/f4/g0;",
            "I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    iget-object v4, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 27
    .line 28
    iget v4, v4, Lcom/yelp/android/a4/l$c;->d:I

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0x400

    .line 31
    .line 32
    if-eqz v4, :cond_9

    .line 33
    .line 34
    :goto_1
    if-eqz v0, :cond_9

    .line 35
    .line 36
    iget v4, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0x400

    .line 39
    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    move-object v5, v3

    .line 44
    :goto_2
    if-eqz v4, :cond_8

    .line 45
    .line 46
    instance-of v6, v4, Lcom/yelp/android/f4/g0;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_1
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0x400

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    instance-of v6, v4, Lcom/yelp/android/a5/k;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_3
    if-eqz v6, :cond_6

    .line 68
    .line 69
    iget v8, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 70
    .line 71
    and-int/lit16 v8, v8, 0x400

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v2, :cond_2

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lcom/yelp/android/a4/l$c;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_4
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-ne v7, v2, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_a
    move-object v0, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_b
    move-object v4, v3

    .line 131
    :goto_5
    check-cast v4, Lcom/yelp/android/f4/g0;

    .line 132
    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/yelp/android/f4/g0;->g2()Lcom/yelp/android/y4/g;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->g2()Lcom/yelp/android/y4/g;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->g2()Lcom/yelp/android/y4/g;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_13

    .line 155
    .line 156
    const/4 v0, 0x5

    .line 157
    if-ne p1, v0, :cond_d

    .line 158
    .line 159
    :goto_6
    move v2, v0

    .line 160
    goto :goto_7

    .line 161
    :cond_d
    const/4 v0, 0x6

    .line 162
    if-ne p1, v0, :cond_e

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_e
    const/4 v0, 0x3

    .line 166
    if-ne p1, v0, :cond_f

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_f
    const/4 v0, 0x4

    .line 170
    if-ne p1, v0, :cond_10

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_10
    const/4 v0, 0x2

    .line 174
    if-ne p1, v2, :cond_11

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_11
    if-ne p1, v0, :cond_12

    .line 178
    .line 179
    :goto_7
    invoke-interface {p0, v2, p2}, Lcom/yelp/android/y4/g;->E0(ILcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_13
    :goto_8
    return-object v3
.end method
