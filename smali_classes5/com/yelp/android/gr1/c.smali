.class public final synthetic Lcom/yelp/android/gr1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gr1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gr1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gr1/c;->a:Lcom/yelp/android/gr1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/w1/k0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/gr1/c;->a:Lcom/yelp/android/gr1/a;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/gr1/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v1, Lcom/yelp/android/gr1/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/yelp/android/gr1/a;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const v4, 0x3e04e58c

    .line 37
    .line 38
    .line 39
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 43
    .line 44
    .line 45
    move-object v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v7, 0x3e04e58d

    .line 48
    .line 49
    .line 50
    invoke-interface {v12, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4, v5, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-nez v4, :cond_1

    .line 65
    .line 66
    const v4, 0x4c52c4b5    # 5.5251668E7f

    .line 67
    .line 68
    .line 69
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/jt0/b;->a:Lcom/yelp/android/o2/g;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/yelp/android/gr1/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 75
    .line 76
    invoke-static {v4, v12}, Lcom/yelp/android/jt0/b;->e(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object v7, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const v7, 0x4c52ba89    # 5.5241252E7f

    .line 86
    .line 87
    .line 88
    invoke-interface {v12, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    sget-object v3, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/AlertPriority;

    .line 96
    .line 97
    iget-object v8, v1, Lcom/yelp/android/gr1/a;->g:Lcom/yelp/android/d6/h;

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const v8, 0x4c52d8c7    # 5.527222E7f

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/yelp/android/jt0/b;->b(Lcom/yelp/android/cookbook/AlertPriority;)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 112
    .line 113
    .line 114
    :goto_3
    move v9, v8

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    const v9, 0x4c52d25c    # 5.526565E7f

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 123
    .line 124
    .line 125
    iget v8, v8, Lcom/yelp/android/d6/h;->a:F

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget-object v8, v1, Lcom/yelp/android/gr1/a;->d:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v8, :cond_3

    .line 131
    .line 132
    const v5, 0x3e09c207

    .line 133
    .line 134
    .line 135
    invoke-interface {v12, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 139
    .line 140
    .line 141
    move-object v10, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_3
    const v10, 0x3e09c208

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v10}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lcom/yelp/android/gr1/e;

    .line 150
    .line 151
    invoke-direct {v10, v8, v5}, Lcom/yelp/android/gr1/e;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const v5, 0x55f805f5

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v10, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 162
    .line 163
    .line 164
    move-object v10, v5

    .line 165
    :goto_5
    iget-object v5, v1, Lcom/yelp/android/gr1/a;->f:Ljava/lang/Integer;

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    const v5, 0x3e0c0747

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 176
    .line 177
    .line 178
    move-object v11, v6

    .line 179
    goto :goto_7

    .line 180
    :cond_4
    const v6, 0x3e0c0748

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v6}, Lcom/yelp/android/l3/o;->q(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    new-instance v6, Lcom/yelp/android/gr1/f;

    .line 191
    .line 192
    invoke-direct {v6, v5}, Lcom/yelp/android/gr1/f;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const v5, -0x7d2199f6

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v6, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_6

    .line 203
    :goto_7
    const/4 v14, 0x0

    .line 204
    const/16 v15, 0x8e8

    .line 205
    .line 206
    move-object v5, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v8, v1

    .line 210
    move-object v1, v7

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object v13, v8

    .line 213
    const/4 v8, 0x0

    .line 214
    move-object/from16 v16, v13

    .line 215
    .line 216
    const v13, 0x8180

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, v16

    .line 220
    .line 221
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/jt0/g2;->g(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/a4/l;Lcom/yelp/android/m4/c;Lcom/yelp/android/jt0/a;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 225
    .line 226
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 237
    .line 238
    if-ne v3, v2, :cond_6

    .line 239
    .line 240
    :cond_5
    new-instance v3, Lcom/yelp/android/a41/v;

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/a41/v;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 250
    .line 251
    invoke-static {v1, v3, v12}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 252
    .line 253
    .line 254
    return-object v1
.end method
