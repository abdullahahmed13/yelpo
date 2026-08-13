.class public final Lcom/yelp/android/ui0/e;
.super Ljava/lang/Object;
.source "CameraPreviewV2.kt"


# direct methods
.method public static final a(Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;Lcom/yelp/android/ui0/n0;Lcom/yelp/android/l3/o;I)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    const v0, 0x5e1305dd

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v6, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    :cond_8
    move v7, v0

    .line 91
    and-int/lit16 v0, v7, 0x493

    .line 92
    .line 93
    const/16 v4, 0x492

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eq v0, v4, :cond_9

    .line 98
    .line 99
    move v0, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v0, v13

    .line 102
    :goto_6
    and-int/lit8 v4, v7, 0x1

    .line 103
    .line 104
    invoke-virtual {v10, v4, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    if-eqz v2, :cond_e

    .line 111
    .line 112
    const v0, -0x78430df7

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/w8/c;->a:Lcom/yelp/android/l3/z2;

    .line 119
    .line 120
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 125
    .line 126
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v4, v8

    .line 135
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v4, v8

    .line 140
    and-int/lit8 v8, v7, 0xe

    .line 141
    .line 142
    if-eq v8, v3, :cond_b

    .line 143
    .line 144
    and-int/lit8 v3, v7, 0x8

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move v5, v13

    .line 156
    :cond_b
    :goto_7
    or-int v3, v4, v5

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v3, :cond_c

    .line 163
    .line 164
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 165
    .line 166
    if-ne v4, v3, :cond_d

    .line 167
    .line 168
    :cond_c
    move-object v3, v0

    .line 169
    new-instance v0, Lcom/yelp/android/fp1/r;

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    move-object v4, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fp1/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v0

    .line 180
    :cond_d
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 181
    .line 182
    and-int/lit8 v11, v7, 0x70

    .line 183
    .line 184
    const/4 v12, 0x4

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v8, p1

    .line 187
    move-object v7, v4

    .line 188
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 189
    .line 190
    .line 191
    :goto_8
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    const v0, -0x7867f0db

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 203
    .line 204
    .line 205
    :goto_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_10

    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/ui0/b;

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move-object/from16 v4, p3

    .line 218
    .line 219
    move v5, v6

    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui0/b;-><init>(Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;Lcom/yelp/android/ui0/n0;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 224
    .line 225
    :cond_10
    return-void
.end method
