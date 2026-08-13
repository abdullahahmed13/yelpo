.class public final synthetic Lcom/yelp/android/du0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/du0/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/du0/m;->a:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM `cache_location` WHERE source = ?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "id"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v4, "longitude"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "latitude"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "searchTerm"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "city"

    .line 49
    .line 50
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "state"

    .line 55
    .line 56
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "zipcode"

    .line 61
    .line 62
    invoke-static {v2, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "country"

    .line 67
    .line 68
    invoke-static {v2, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "countryCode"

    .line 73
    .line 74
    invoke-static {v2, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "locale"

    .line 79
    .line 80
    invoke-static {v2, v12}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "source"

    .line 85
    .line 86
    invoke-static {v2, v13}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "accuracy"

    .line 91
    .line 92
    invoke-static {v2, v14}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "isConfident"

    .line 97
    .line 98
    invoke-static {v2, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v3, "timestamp"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    if-eqz v16, :cond_8

    .line 115
    .line 116
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 121
    .line 122
    .line 123
    move-result-wide v21

    .line 124
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 125
    .line 126
    .line 127
    move-result-wide v23

    .line 128
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    move-object/from16 v25, v17

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object/from16 v25, v0

    .line 142
    .line 143
    :goto_0
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    move-object/from16 v26, v17

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v26, v0

    .line 157
    .line 158
    :goto_1
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    move-object/from16 v27, v17

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v27, v0

    .line 172
    .line 173
    :goto_2
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    move-object/from16 v28, v17

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object/from16 v28, v0

    .line 187
    .line 188
    :goto_3
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    move-object/from16 v29, v17

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object/from16 v29, v0

    .line 202
    .line 203
    :goto_4
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    move-object/from16 v30, v17

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object/from16 v30, v0

    .line 217
    .line 218
    :goto_5
    invoke-interface {v2, v12}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    :goto_6
    move-object/from16 v31, v17

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    invoke-interface {v2, v12}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    invoke-interface {v2, v13}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v32

    .line 236
    invoke-interface {v2, v14}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v33

    .line 240
    invoke-interface {v2, v15}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    long-to-int v0, v4

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    const/16 v34, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_7
    const/4 v0, 0x0

    .line 251
    move/from16 v34, v0

    .line 252
    .line 253
    :goto_8
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v35

    .line 257
    new-instance v18, Lcom/yelp/android/du0/o;

    .line 258
    .line 259
    invoke-direct/range {v18 .. v36}, Lcom/yelp/android/du0/o;-><init>(JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    move-object/from16 v17, v18

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_a

    .line 267
    :cond_8
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 268
    .line 269
    .line 270
    return-object v17

    .line 271
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 272
    .line 273
    .line 274
    throw v0
.end method
