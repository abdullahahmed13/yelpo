.class public final Lcom/yelp/android/lz1/d;
.super Lcom/yelp/android/t52/d;
.source "ImpactDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/sa1/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/lz1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lz1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lz1/d;->b:Lcom/yelp/android/lz1/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "Unable to fetch impact detail data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lz1/d;->b:Lcom/yelp/android/lz1/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/lz1/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/lz1/b;->populateError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sa1/j;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/lz1/d;->b:Lcom/yelp/android/lz1/e;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/yelp/android/lz1/b;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/yelp/android/lz1/b;->disableLoading()V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/sa1/c0;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yelp/android/sa1/c0;->a:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v5, :cond_6

    .line 26
    .line 27
    check-cast v3, Lcom/yelp/android/lz1/b;

    .line 28
    .line 29
    invoke-interface {v3, v4}, Lcom/yelp/android/lz1/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 33
    .line 34
    check-cast v4, Lcom/yelp/android/na1/e;

    .line 35
    .line 36
    iput-object v0, v4, Lcom/yelp/android/na1/e;->c:Lcom/yelp/android/sa1/j;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/yelp/android/na1/e;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v2, Lcom/yelp/android/lz1/e;->g:Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;

    .line 41
    .line 42
    iget-object v7, v2, Lcom/yelp/android/lz1/e;->f:Lcom/yelp/android/bento/components/f;

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move v11, v10

    .line 56
    :goto_0
    iget-object v12, v0, Lcom/yelp/android/sa1/c0;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ge v10, v12, :cond_5

    .line 63
    .line 64
    iget-object v12, v0, Lcom/yelp/android/sa1/c0;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Lcom/yelp/android/sa1/m;

    .line 71
    .line 72
    iget-object v13, v12, Lcom/yelp/android/sa1/f0;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v13, v12, Lcom/yelp/android/sa1/f0;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v13}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->getTabAliasFromString(Ljava/lang/String;)Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    if-eqz v13, :cond_3

    .line 84
    .line 85
    sget-object v14, Lcom/yelp/android/lz1/e$a;->a:[I

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    aget v14, v14, v15

    .line 92
    .line 93
    const/4 v15, 0x1

    .line 94
    if-eq v14, v15, :cond_2

    .line 95
    .line 96
    const/4 v15, 0x2

    .line 97
    if-eq v14, v15, :cond_1

    .line 98
    .line 99
    const/4 v15, 0x3

    .line 100
    if-eq v14, v15, :cond_0

    .line 101
    .line 102
    move-object/from16 p1, v0

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_0
    new-instance v14, Lcom/yelp/android/n00/a;

    .line 107
    .line 108
    invoke-direct {v14, v6}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 109
    .line 110
    .line 111
    iget-object v15, v2, Lcom/yelp/android/lz1/e;->d:Lcom/yelp/android/cz/e;

    .line 112
    .line 113
    move-object/from16 p1, v0

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 116
    .line 117
    invoke-direct {v0, v5, v12}, Lcom/yelp/android/bento/components/impactdetail/i$c;-><init>(Ljava/lang/String;Lcom/yelp/android/sa1/m;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v16, Lcom/yelp/android/bento/components/impactdetail/b;

    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v12}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    iget-object v12, v7, Lcom/yelp/android/bento/components/f;->c:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move-object/from16 v20, v12

    .line 140
    .line 141
    check-cast v20, Lcom/yelp/android/sv0/j;

    .line 142
    .line 143
    sget-object v21, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 144
    .line 145
    move-object/from16 v22, v0

    .line 146
    .line 147
    move-object/from16 v17, v14

    .line 148
    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/bento/components/impactdetail/i;-><init>(Lcom/yelp/android/n00/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bento/components/impactdetail/i$c;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, v16

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move-object/from16 p1, v0

    .line 161
    .line 162
    new-instance v15, Lcom/yelp/android/n00/a;

    .line 163
    .line 164
    invoke-direct {v15, v6}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lcom/yelp/android/lz1/e;->d:Lcom/yelp/android/cz/e;

    .line 168
    .line 169
    new-instance v14, Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 170
    .line 171
    invoke-direct {v14, v5, v12}, Lcom/yelp/android/bento/components/impactdetail/i$c;-><init>(Ljava/lang/String;Lcom/yelp/android/sa1/m;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object/from16 v20, v14

    .line 178
    .line 179
    new-instance v14, Lcom/yelp/android/bento/components/impactdetail/d;

    .line 180
    .line 181
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    iget-object v12, v7, Lcom/yelp/android/bento/components/f;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    move-object/from16 v18, v12

    .line 196
    .line 197
    check-cast v18, Lcom/yelp/android/sv0/j;

    .line 198
    .line 199
    sget-object v19, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 200
    .line 201
    move-object/from16 v16, v0

    .line 202
    .line 203
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/bento/components/impactdetail/i;-><init>(Lcom/yelp/android/n00/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bento/components/impactdetail/i$c;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    move-object/from16 p1, v0

    .line 211
    .line 212
    new-instance v0, Lcom/yelp/android/n00/a;

    .line 213
    .line 214
    invoke-direct {v0, v6}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 215
    .line 216
    .line 217
    iget-object v14, v2, Lcom/yelp/android/lz1/e;->d:Lcom/yelp/android/cz/e;

    .line 218
    .line 219
    new-instance v15, Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 220
    .line 221
    invoke-direct {v15, v5, v12}, Lcom/yelp/android/bento/components/impactdetail/i$c;-><init>(Ljava/lang/String;Lcom/yelp/android/sa1/m;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v21, v15

    .line 228
    .line 229
    new-instance v15, Lcom/yelp/android/bento/components/impactdetail/f;

    .line 230
    .line 231
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    iget-object v12, v7, Lcom/yelp/android/bento/components/f;->c:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    check-cast v19, Lcom/yelp/android/sv0/j;

    .line 248
    .line 249
    sget-object v20, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 250
    .line 251
    move-object/from16 v16, v0

    .line 252
    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/bento/components/impactdetail/i;-><init>(Lcom/yelp/android/n00/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bento/components/impactdetail/i$c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v12, v4, Lcom/yelp/android/na1/e;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    move v11, v10

    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move-object/from16 p1, v0

    .line 276
    .line 277
    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_5
    invoke-interface {v3, v8, v9, v11}, Lcom/yelp/android/lz1/b;->m5(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_6
    check-cast v3, Lcom/yelp/android/lz1/b;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/Exception;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v0}, Lcom/yelp/android/lz1/b;->populateError(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method
