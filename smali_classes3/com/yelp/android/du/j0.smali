.class public final Lcom/yelp/android/du/j0;
.super Ljava/lang/Object;
.source "MarkdownParagraph.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/au/d;Lcom/yelp/android/l3/o;Lcom/yelp/android/l5/c2;Lcom/yelp/android/mc2/a;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "node"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, -0x5a4e76d

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, p0

    .line 32
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, p1, 0x4

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x180

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    and-int/lit16 v5, p0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v7

    .line 67
    :cond_4
    :goto_3
    invoke-virtual {v6, p5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v7

    .line 79
    or-int/lit16 v2, v2, 0x2000

    .line 80
    .line 81
    and-int/lit16 v7, v2, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    if-ne v7, v9, :cond_7

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 95
    .line 96
    .line 97
    move-object v3, p2

    .line 98
    move-object v4, p3

    .line 99
    goto :goto_9

    .line 100
    :cond_7
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v7, p0, 0x1

    .line 104
    .line 105
    const v9, -0xe001

    .line 106
    .line 107
    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 118
    .line 119
    .line 120
    and-int/2addr v2, v9

    .line 121
    move-object v3, p2

    .line 122
    move-object v9, p3

    .line 123
    goto :goto_8

    .line 124
    :cond_9
    :goto_6
    if-eqz v3, :cond_a

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object v3, p2

    .line 130
    :goto_7
    invoke-static {v6}, Lcom/yelp/android/au/c;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/au/d;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    and-int/2addr v2, v9

    .line 135
    move-object v9, v5

    .line 136
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 137
    .line 138
    .line 139
    new-instance v5, Landroidx/compose/ui/text/b$b;

    .line 140
    .line 141
    invoke-direct {v5}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v7, p5, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v8, v0, v9}, Lcom/yelp/android/au/a;->d(Landroidx/compose/ui/text/b$b;Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/au/d;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/ui/text/b$b;->j()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    shr-int/lit8 v2, v2, 0x3

    .line 160
    .line 161
    and-int/lit16 v7, v2, 0x3f0

    .line 162
    .line 163
    move-object v2, v5

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v4, p5

    .line 166
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/du/b1;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/fu/a;Lcom/yelp/android/l3/o;I)V

    .line 167
    .line 168
    .line 169
    move-object v4, v9

    .line 170
    :goto_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/du/i0;

    .line 177
    .line 178
    move v1, p0

    .line 179
    move v2, p1

    .line 180
    move-object v5, p5

    .line 181
    move-object/from16 v6, p6

    .line 182
    .line 183
    move-object v7, v8

    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/i0;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/au/d;Lcom/yelp/android/l5/c2;Lcom/yelp/android/mc2/a;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 188
    .line 189
    :cond_b
    return-void
.end method
