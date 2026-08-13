.class public final Lcom/yelp/android/du/u;
.super Ljava/lang/Object;
.source "MarkdownHeader.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/lc2/a;Lcom/yelp/android/l3/o;II)V
    .locals 9

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "style"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x14a754f4

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr p4, v0

    .line 45
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, v0

    .line 57
    and-int/lit8 v0, p6, 0x8

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/16 v0, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v0, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr p4, v0

    .line 73
    and-int/lit16 v0, p4, 0x493

    .line 74
    .line 75
    const/16 v1, 0x492

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 87
    .line 88
    .line 89
    move-object p4, p3

    .line 90
    move-object p3, p2

    .line 91
    move-object p2, p1

    .line 92
    move-object p1, p0

    .line 93
    goto :goto_8

    .line 94
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v0, p5, 0x1

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v0, p6, 0x8

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    and-int/lit16 p4, p4, -0x1c01

    .line 116
    .line 117
    :cond_7
    :goto_5
    move-object v5, p3

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_6
    and-int/lit8 v0, p6, 0x8

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    and-int/lit16 p4, p4, -0x1c01

    .line 124
    .line 125
    sget-object p3, Lcom/yelp/android/lc2/d;->s:Lcom/yelp/android/lc2/b;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 129
    .line 130
    .line 131
    const p3, 0x6e3c21fe

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 142
    .line 143
    if-ne p3, v0, :cond_9

    .line 144
    .line 145
    new-instance p3, Lcom/yelp/android/du/s;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast p3, Lcom/yelp/android/i72/l;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 160
    .line 161
    invoke-static {v1, v0, p3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    and-int/lit16 p3, p4, 0x3fe

    .line 166
    .line 167
    shl-int/lit8 p4, p4, 0x3

    .line 168
    .line 169
    const v0, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr p4, v0

    .line 173
    or-int v8, p3, p4

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/du/b1;->d(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 180
    .line 181
    .line 182
    move-object p1, v1

    .line 183
    move-object p2, v2

    .line 184
    move-object p3, v3

    .line 185
    move-object p4, v5

    .line 186
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    new-instance p0, Lcom/yelp/android/du/t;

    .line 193
    .line 194
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/du/t;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/lc2/a;II)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 198
    .line 199
    :cond_a
    return-void
.end method
