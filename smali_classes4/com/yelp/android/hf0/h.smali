.class public final Lcom/yelp/android/hf0/h;
.super Ljava/lang/Object;
.source "LocationPickerScreen.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Z)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const-string v1, "bus"

    .line 10
    .line 11
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x569d6cc8

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v0

    .line 34
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    and-int/lit16 v3, v1, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v3, v6, :cond_3

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v6, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_d

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/collection/mylists/b$c;

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    invoke-direct {v3, v6}, Lcom/yelp/android/collection/mylists/b$c;-><init>(I)V

    .line 81
    .line 82
    .line 83
    shl-int/lit8 v6, v1, 0x3

    .line 84
    .line 85
    and-int/lit8 v6, v6, 0x70

    .line 86
    .line 87
    invoke-interface {v12, v3, v9, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    and-int/lit8 v6, v1, 0xe

    .line 92
    .line 93
    if-ne v6, v2, :cond_4

    .line 94
    .line 95
    move v10, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v10, v7

    .line 98
    :goto_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 103
    .line 104
    if-nez v10, :cond_5

    .line 105
    .line 106
    if-ne v11, v13, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v11, Lcom/yelp/android/hf0/c;

    .line 109
    .line 110
    invoke-direct {v11, v12}, Lcom/yelp/android/hf0/c;-><init>(Lcom/yelp/android/iz/k;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 117
    .line 118
    if-ne v6, v2, :cond_7

    .line 119
    .line 120
    move v10, v8

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v10, v7

    .line 123
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-nez v10, :cond_8

    .line 128
    .line 129
    if-ne v14, v13, :cond_9

    .line 130
    .line 131
    :cond_8
    new-instance v14, Lcom/yelp/android/a3/z2;

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    invoke-direct {v14, v12, v10}, Lcom/yelp/android/a3/z2;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v14, Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    move v10, v7

    .line 143
    sget v7, Lcom/yelp/android/k32/s;->s:F

    .line 144
    .line 145
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-ne v6, v2, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move v8, v10

    .line 153
    :goto_6
    or-int v2, v15, v8

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    if-ne v6, v13, :cond_c

    .line 162
    .line 163
    :cond_b
    new-instance v6, Lcom/yelp/android/hf0/d;

    .line 164
    .line 165
    invoke-direct {v6, v12, v3}, Lcom/yelp/android/hf0/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    move-object v8, v6

    .line 172
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 173
    .line 174
    shl-int/lit8 v1, v1, 0x6

    .line 175
    .line 176
    and-int/lit16 v2, v1, 0x1c00

    .line 177
    .line 178
    const/high16 v3, 0x30000

    .line 179
    .line 180
    or-int/2addr v2, v3

    .line 181
    const v3, 0xe000

    .line 182
    .line 183
    .line 184
    and-int/2addr v1, v3

    .line 185
    or-int v10, v2, v1

    .line 186
    .line 187
    move-object v2, v11

    .line 188
    const/4 v11, 0x0

    .line 189
    const v1, 0x7f130abf

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v3, v14

    .line 194
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/if0/l;->c(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZFLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    new-instance v2, Lcom/yelp/android/hf0/e;

    .line 208
    .line 209
    invoke-direct {v2, v0, v4, v12, v5}, Lcom/yelp/android/hf0/e;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Z)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 213
    .line 214
    :cond_e
    return-void
.end method
