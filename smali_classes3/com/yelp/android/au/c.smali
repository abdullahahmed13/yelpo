.class public final Lcom/yelp/android/au/c;
.super Ljava/lang/Object;
.source "AnnotatorSettings.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/au/d;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x3aaeb3bc

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bu/n;->e:Lcom/yelp/android/l3/y0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/gu/v;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/gu/v;->i()Lcom/yelp/android/l5/y1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/gu/v;

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x1b348ecc

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/gu/p;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/yelp/android/gu/p;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sget-wide v7, Lcom/yelp/android/h4/k1;->h:J

    .line 51
    .line 52
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    const v3, -0x16c9141e

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/gu/v;->j()Lcom/yelp/android/l5/c2;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/gu/p;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/gu/p;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/gu/p;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/gu/p;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const v23, 0xfff7fe

    .line 91
    .line 92
    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const v3, -0x16c64b1e

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/gu/v;->j()Lcom/yelp/android/l5/c2;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/gu/p;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/gu/p;->f()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const v23, 0xfff7ff

    .line 139
    .line 140
    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const-wide/16 v19, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object v5, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/yelp/android/bu/n;->j:Lcom/yelp/android/l3/y0;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v6, v1

    .line 177
    check-cast v6, Lcom/yelp/android/gu/o;

    .line 178
    .line 179
    sget-object v1, Lcom/yelp/android/bu/n;->c:Lcom/yelp/android/l3/x4;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v7, v1

    .line 186
    check-cast v7, Lcom/yelp/android/gu/y;

    .line 187
    .line 188
    sget-object v1, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/b5/x3;

    .line 195
    .line 196
    const v2, -0x615d173a

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    or-int/2addr v2, v3

    .line 211
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v2, :cond_1

    .line 216
    .line 217
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 218
    .line 219
    if-ne v3, v2, :cond_2

    .line 220
    .line 221
    :cond_1
    new-instance v3, Lcom/yelp/android/au/b;

    .line 222
    .line 223
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/au/b;-><init>(Lcom/yelp/android/gu/y;Lcom/yelp/android/b5/x3;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    move-object v8, v3

    .line 230
    check-cast v8, Lcom/yelp/android/l5/i;

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lcom/yelp/android/au/d;

    .line 236
    .line 237
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/au/d;-><init>(Lcom/yelp/android/l5/y1;Landroidx/compose/ui/text/n;Lcom/yelp/android/gu/o;Lcom/yelp/android/gu/y;Lcom/yelp/android/l5/i;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 241
    .line 242
    .line 243
    return-object v3
.end method
