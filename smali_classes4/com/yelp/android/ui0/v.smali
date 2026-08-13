.class public final Lcom/yelp/android/ui0/v;
.super Ljava/lang/Object;
.source "ScanMenuBottomContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x17d961d9

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 48
    .line 49
    sget-object v7, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v8, "TAG_DETECTED_DISH_SHADOW"

    .line 56
    .line 57
    invoke-static {v2, v8}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v8, Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;->BOTTOM_TO_TOP:Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;

    .line 62
    .line 63
    const/16 v9, 0x30

    .line 64
    .line 65
    invoke-static {v2, v8, p1, v9}, Lcom/yelp/android/ui0/a0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v6, v2, v7}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 83
    .line 84
    invoke-static {v6, v7, p1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v6, p1, Lcom/yelp/android/l3/t;->T:J

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->k()V

    .line 110
    .line 111
    .line 112
    iget-boolean v9, p1, Lcom/yelp/android/l3/t;->S:Z

    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->g()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 124
    .line 125
    invoke-static {v8, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 129
    .line 130
    invoke-static {v4, p1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 138
    .line 139
    invoke-static {p1, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 143
    .line 144
    invoke-static {v4, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 148
    .line 149
    invoke-static {v4, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v2, 0x7f070899

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const/4 v10, 0x7

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    shr-int/lit8 v2, v0, 0x3

    .line 172
    .line 173
    and-int/lit8 v2, v2, 0xe

    .line 174
    .line 175
    invoke-static {v2, v1, p0, p1}, Lcom/yelp/android/bj0/v;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f07089e

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "TAG_GUIDANCE_TEXT_CONTAINER"

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    and-int/lit8 v0, v0, 0x70

    .line 196
    .line 197
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/ui0/o;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/ui0/u;

    .line 214
    .line 215
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/ui0/u;-><init>(ILcom/yelp/android/iz/k;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 219
    .line 220
    :cond_4
    return-void
.end method
