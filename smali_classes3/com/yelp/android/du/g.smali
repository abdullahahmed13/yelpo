.class public final Lcom/yelp/android/du/g;
.super Ljava/lang/Object;
.source "MarkdownCheckBox.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "node"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "style"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x2bfd85b2

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p5, v4

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v6

    .line 55
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v6

    .line 67
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v4, v4, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    if-ne v4, v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    :goto_3
    new-instance v4, Lcom/yelp/android/du/f;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lcom/yelp/android/du/f;-><init>(Lcom/yelp/android/l5/c2;)V

    .line 92
    .line 93
    .line 94
    const v6, -0x21ae0463    # -3.782715E18f

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v1}, Lcom/yelp/android/mc2/d;->b(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "[x]"

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static {v6, v7, v8}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 113
    .line 114
    sget-object v9, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 115
    .line 116
    invoke-static {v7, v9, v0, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->O()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 129
    .line 130
    invoke-static {v10, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 142
    .line 143
    .line 144
    iget-boolean v13, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 145
    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 156
    .line 157
    invoke-static {v12, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 161
    .line 162
    invoke-static {v7, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 166
    .line 167
    iget-boolean v9, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 168
    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    :cond_6
    invoke-static {v8, v0, v8, v7}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 189
    .line 190
    invoke-static {v7, v0, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    int-to-float v13, v5

    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v15, 0xb

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v7, 0x1b0

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v4, v6, v5, v0, v7}, Lcom/yelp/android/i72/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 218
    .line 219
    .line 220
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/du/e;

    .line 227
    .line 228
    move/from16 v5, p5

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/du/e;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/r;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 234
    .line 235
    :cond_8
    return-void
.end method
