.class public final Lcom/yelp/android/ui0/j0;
.super Ljava/lang/Object;
.source "ScanMenuScreen.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p1/i;Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const v0, 0x17f7db73

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x2493

    .line 69
    .line 70
    const/16 v7, 0x2492

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v13, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->A0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v6, p6, 0x1

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->h0()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    :goto_5
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 107
    .line 108
    move-object v7, v6

    .line 109
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/yelp/android/vi0/b$b;

    .line 113
    .line 114
    invoke-direct {v6, v8}, Lcom/yelp/android/vi0/b$b;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v0, 0x6

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x70

    .line 120
    .line 121
    invoke-interface {v3, v6, v13, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v9, Lcom/yelp/android/vi0/b$a;

    .line 126
    .line 127
    invoke-direct {v9, v8, v2}, Lcom/yelp/android/vi0/b$a;-><init>(ZI)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v9, v13, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v2, "TAG_SCAN_MENU_ROOT"

    .line 135
    .line 136
    invoke-static {v7, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const v2, 0x7f07099a

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v9, 0xd

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static {v9, v10, v2}, Lcom/yelp/android/f2/y3;->a(IFF)Lcom/yelp/android/f2/o0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    move-object v4, v0

    .line 155
    new-instance v0, Lcom/yelp/android/ui0/h0;

    .line 156
    .line 157
    move-object v2, v6

    .line 158
    move v6, v5

    .line 159
    move-object v5, v2

    .line 160
    move-object v2, v1

    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ui0/h0;-><init>(Lcom/yelp/android/aj0/a;Lcom/yelp/android/p1/i;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Z)V

    .line 164
    .line 165
    .line 166
    const v1, -0x2de0df7c

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const/high16 v14, 0x30000000

    .line 174
    .line 175
    const/16 v15, 0xfe

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    move-object v0, v7

    .line 183
    move-object v1, v8

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 189
    .line 190
    .line 191
    move-object v3, v0

    .line 192
    goto :goto_7

    .line 193
    :cond_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    :goto_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/ui0/i0;

    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    move-object/from16 v4, p3

    .line 211
    .line 212
    move/from16 v5, p4

    .line 213
    .line 214
    move/from16 v6, p6

    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ui0/i0;-><init>(Lcom/yelp/android/p1/i;Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;ZI)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 220
    .line 221
    :cond_8
    return-void
.end method
