.class public final Lcom/yelp/android/vl1/q4$a;
.super Ljava/lang/Object;
.source "YelpDealModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/q4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/deals/network/a;)Lcom/yelp/android/vl1/q4;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/vl1/q4;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    new-instance v8, Lcom/yelp/android/vl1/u0;

    .line 41
    .line 42
    iget-object v9, v7, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v7, Lcom/yelp/android/d81/f;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, v7, Lcom/yelp/android/d81/f;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v12, v7, Lcom/yelp/android/d81/f;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v7, Lcom/yelp/android/d81/f;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v14, v7, Lcom/yelp/android/d81/f;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v7, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    iget-object v1, v7, Lcom/yelp/android/d81/f;->h:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    iget-boolean v1, v7, Lcom/yelp/android/d81/f;->i:Z

    .line 63
    .line 64
    move/from16 v17, v1

    .line 65
    .line 66
    move-object/from16 v23, v2

    .line 67
    .line 68
    iget-wide v1, v7, Lcom/yelp/android/d81/f;->j:J

    .line 69
    .line 70
    move-wide/from16 v18, v1

    .line 71
    .line 72
    iget-wide v1, v7, Lcom/yelp/android/d81/f;->k:J

    .line 73
    .line 74
    move-wide/from16 v20, v1

    .line 75
    .line 76
    invoke-direct/range {v8 .. v21}, Lcom/yelp/android/vl1/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object/from16 v23, v2

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    move-object/from16 v8, v22

    .line 85
    .line 86
    :goto_1
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object/from16 v2, v23

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v1, v5

    .line 95
    move-object v4, v6

    .line 96
    :goto_2
    move-object/from16 v23, v2

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v1, v5

    .line 102
    move-object v4, v1

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iget-object v5, v0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/yelp/android/d81/e;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    new-instance v7, Lcom/yelp/android/vl1/r4;

    .line 136
    .line 137
    iget-object v10, v6, Lcom/yelp/android/d81/l;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v6, Lcom/yelp/android/d81/l;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v12, v6, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v13, v6, Lcom/yelp/android/d81/l;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v14, v6, Lcom/yelp/android/d81/l;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget v8, v6, Lcom/yelp/android/d81/l;->f:I

    .line 148
    .line 149
    iget v9, v6, Lcom/yelp/android/d81/l;->g:I

    .line 150
    .line 151
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/vl1/r4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object/from16 v7, v22

    .line 156
    .line 157
    :goto_5
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move-object v6, v1

    .line 164
    iget-object v7, v0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v0, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v9, v0, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v0, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v11, v0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v12, v0, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v0, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v14, v0, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v15, v0, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 183
    .line 184
    iget v2, v0, Lcom/yelp/android/d81/k;->o:I

    .line 185
    .line 186
    const v16, 0x7fffffff

    .line 187
    .line 188
    .line 189
    if-gez v2, :cond_7

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move/from16 v17, v2

    .line 195
    .line 196
    :goto_6
    iget v2, v0, Lcom/yelp/android/d81/k;->p:I

    .line 197
    .line 198
    if-gez v2, :cond_8

    .line 199
    .line 200
    move/from16 v18, v16

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move/from16 v18, v2

    .line 204
    .line 205
    :goto_7
    iget v2, v0, Lcom/yelp/android/d81/k;->q:I

    .line 206
    .line 207
    if-gez v2, :cond_9

    .line 208
    .line 209
    move/from16 v19, v16

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    move/from16 v19, v2

    .line 213
    .line 214
    :goto_8
    iget v2, v0, Lcom/yelp/android/d81/k;->r:I

    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    iget v1, v0, Lcom/yelp/android/d81/k;->s:I

    .line 219
    .line 220
    move/from16 v21, v1

    .line 221
    .line 222
    move/from16 v20, v2

    .line 223
    .line 224
    iget-wide v1, v0, Lcom/yelp/android/d81/k;->t:J

    .line 225
    .line 226
    move-wide/from16 v24, v1

    .line 227
    .line 228
    iget-wide v1, v0, Lcom/yelp/android/d81/k;->u:J

    .line 229
    .line 230
    move-wide/from16 v26, v1

    .line 231
    .line 232
    iget-wide v1, v0, Lcom/yelp/android/d81/k;->v:J

    .line 233
    .line 234
    move-wide/from16 v28, v1

    .line 235
    .line 236
    iget-wide v0, v0, Lcom/yelp/android/d81/k;->w:J

    .line 237
    .line 238
    move-object/from16 v2, v23

    .line 239
    .line 240
    move-wide/from16 v22, v24

    .line 241
    .line 242
    move-wide/from16 v24, v26

    .line 243
    .line 244
    move-wide/from16 v26, v28

    .line 245
    .line 246
    move-wide/from16 v28, v0

    .line 247
    .line 248
    invoke-direct/range {v2 .. v29}, Lcom/yelp/android/vl1/q4;-><init>(Ljava/util/Date;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJ)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_a
    const/16 v22, 0x0

    .line 253
    .line 254
    return-object v22
.end method
