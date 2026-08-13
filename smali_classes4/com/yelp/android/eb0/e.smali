.class public final Lcom/yelp/android/eb0/e;
.super Ljava/lang/Object;
.source "BizHoursViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/c90/y$a;)Lcom/yelp/android/eb0/d;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/eb0/d;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/c90/y$a;->b:Lcom/yelp/android/c90/c;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/c90/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/c90/c;->c:Lcom/yelp/android/c90/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/c90/y$a;->a:Ljava/time/OffsetDateTime;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-boolean v7, v4, Lcom/yelp/android/c90/a;->d:Z

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v7, 0x0

    .line 32
    :goto_1
    iget-boolean v8, v4, Lcom/yelp/android/c90/a;->e:Z

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v9, 0x0

    .line 41
    :goto_2
    iget-boolean v10, v4, Lcom/yelp/android/c90/a;->c:Z

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    const v11, 0x7f1303cb

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const v11, 0x7f1303cc

    .line 50
    .line 51
    .line 52
    :goto_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const v0, 0x7f1303cf

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    if-eqz v10, :cond_5

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    const v0, 0x7f1303c2

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const v0, 0x7f1303bd

    .line 67
    .line 68
    .line 69
    :goto_4
    new-instance v8, Lcom/yelp/android/eb0/g;

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move v11, v0

    .line 75
    :goto_5
    if-eqz v7, :cond_7

    .line 76
    .line 77
    const v0, 0x7f0604d6

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    const v0, 0x7f060552

    .line 82
    .line 83
    .line 84
    :goto_6
    const/4 v7, 0x0

    .line 85
    if-eqz v9, :cond_8

    .line 86
    .line 87
    iget-object v12, v4, Lcom/yelp/android/c90/a;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x3e

    .line 92
    .line 93
    const-string v13, "\n"

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object v9, v7

    .line 103
    :goto_7
    invoke-direct {v8, v11, v0, v9}, Lcom/yelp/android/eb0/g;-><init>(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, v4, Lcom/yelp/android/c90/a;->a:I

    .line 107
    .line 108
    iget-object v4, v2, Lcom/yelp/android/c90/c;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v9, v2, Lcom/yelp/android/c90/c;->b:Ljava/util/List;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/yelp/android/c90/c;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string v10, "weeksHolidayNames"

    .line 115
    .line 116
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_8
    const/4 v12, 0x7

    .line 126
    if-ge v11, v12, :cond_f

    .line 127
    .line 128
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lcom/yelp/android/c90/g;

    .line 133
    .line 134
    new-instance v13, Lcom/yelp/android/j72/e0;

    .line 135
    .line 136
    invoke-direct {v13}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v14, :cond_b

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_a

    .line 156
    .line 157
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v5, v16

    .line 162
    .line 163
    check-cast v5, Lcom/yelp/android/c90/f;

    .line 164
    .line 165
    iget-object v6, v5, Lcom/yelp/android/c90/f;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    iget-object v5, v5, Lcom/yelp/android/c90/f;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, v12, Lcom/yelp/android/c90/g;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    iget-boolean v5, v12, Lcom/yelp/android/c90/g;->c:Z

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    move-object/from16 v5, v16

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    move-object v5, v7

    .line 191
    :goto_9
    iput-object v5, v13, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 192
    .line 193
    :cond_b
    new-instance v18, Lcom/yelp/android/eb0/f;

    .line 194
    .line 195
    iget-object v5, v12, Lcom/yelp/android/c90/g;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v12, Lcom/yelp/android/c90/g;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x3e

    .line 202
    .line 203
    const-string v20, "\n"

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    move-object/from16 v19, v6

    .line 210
    .line 211
    invoke-static/range {v19 .. v24}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    if-ne v0, v11, :cond_c

    .line 216
    .line 217
    const/16 v21, 0x1

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    const/16 v21, 0x0

    .line 221
    .line 222
    :goto_a
    iget-object v6, v13, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 223
    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    const/16 v22, 0x1

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_d
    const/16 v22, 0x0

    .line 230
    .line 231
    :goto_b
    check-cast v6, Lcom/yelp/android/c90/f;

    .line 232
    .line 233
    if-eqz v6, :cond_e

    .line 234
    .line 235
    iget-object v6, v6, Lcom/yelp/android/c90/f;->b:Ljava/time/OffsetDateTime;

    .line 236
    .line 237
    move-object/from16 v23, v6

    .line 238
    .line 239
    :goto_c
    move-object/from16 v19, v5

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_e
    move-object/from16 v23, v7

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :goto_d
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/eb0/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/time/OffsetDateTime;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v5, v18

    .line 249
    .line 250
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_f
    invoke-direct {v1, v3, v8, v10}, Lcom/yelp/android/eb0/d;-><init>(Ljava/lang/String;Lcom/yelp/android/eb0/g;Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    return-object v1
.end method
