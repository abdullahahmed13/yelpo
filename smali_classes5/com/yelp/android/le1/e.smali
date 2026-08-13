.class public final Lcom/yelp/android/le1/e;
.super Ljava/lang/Object;
.source "ComposeLoadingPanel.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    const v0, -0x774a515d

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    invoke-virtual {p2, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v0, 0x93

    .line 33
    .line 34
    const/16 v2, 0x92

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v9

    .line 43
    :goto_2
    and-int/2addr v0, v3

    .line 44
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    const v0, 0xe9043e8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f060736

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 66
    .line 67
    .line 68
    :goto_3
    move-wide v2, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const v0, 0xe912f8e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f06076b

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    if-eqz v8, :cond_4

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/cookbook/CookbookSpinnerStyle;->WHITE:Lcom/yelp/android/cookbook/CookbookSpinnerStyle;

    .line 90
    .line 91
    :goto_5
    move-object v4, v0

    .line 92
    goto :goto_6

    .line 93
    :cond_4
    sget-object v0, Lcom/yelp/android/cookbook/CookbookSpinnerStyle;->RED:Lcom/yelp/android/cookbook/CookbookSpinnerStyle;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_6
    if-eqz v8, :cond_5

    .line 97
    .line 98
    const v0, 0xe93fe20

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f060616

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p2, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 112
    .line 113
    .line 114
    :goto_7
    move-wide v6, v0

    .line 115
    goto :goto_8

    .line 116
    :cond_5
    const v0, 0xe950961

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f0605d9

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-virtual {p2, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :goto_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 138
    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    const v10, 0xe98d46e

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v10, v1, :cond_7

    .line 175
    .line 176
    new-instance v10, Lcom/yelp/android/ae0/f;

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-direct {v10, v0, v1}, Lcom/yelp/android/ae0/f;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 186
    .line 187
    new-instance v11, Lcom/yelp/android/h6/i0;

    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    invoke-direct {v11, v0, v9, v9}, Lcom/yelp/android/h6/i0;-><init>(IZZ)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/le1/c;

    .line 194
    .line 195
    move-object v1, p1

    .line 196
    move-object v5, p3

    .line 197
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/le1/c;-><init>(Lcom/yelp/android/a4/l;JLcom/yelp/android/cookbook/CookbookSpinnerStyle;Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    move-object v1, v0

    .line 201
    const v2, 0x256c6e55

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/16 v5, 0x1b6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    move-object v4, p2

    .line 212
    move-object v1, v10

    .line 213
    move-object v2, v11

    .line 214
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/h6/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 215
    .line 216
    .line 217
    :goto_9
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_8
    move-object v4, p2

    .line 222
    const p2, 0xe75955f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_9
    move-object v4, p2

    .line 230
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 231
    .line 232
    .line 233
    :goto_a
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    new-instance v1, Lcom/yelp/android/le1/d;

    .line 240
    .line 241
    invoke-direct {v1, p0, p1, p3, v8}, Lcom/yelp/android/le1/d;-><init>(ILcom/yelp/android/a4/l;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 245
    .line 246
    :cond_a
    return-void
.end method
