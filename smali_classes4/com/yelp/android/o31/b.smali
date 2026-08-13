.class public final Lcom/yelp/android/o31/b;
.super Ljava/lang/Object;
.source "HomeBannerData.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p31/c$c;Ljava/lang/String;I)Lcom/yelp/android/o31/a;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;
        }
    .end annotation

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
    iget-object v2, v0, Lcom/yelp/android/p31/c$c;->f:Lcom/yelp/android/p31/a;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/yelp/android/p31/a$a;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 15
    .line 16
    :goto_0
    move-object v15, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v4, v2, Lcom/yelp/android/p31/a$b;

    .line 19
    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_VISITS_SURVEY:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v6, v0, Lcom/yelp/android/p31/c$c;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/yelp/android/p31/c$c;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v0, Lcom/yelp/android/p31/c$c;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/yelp/android/p31/c$c;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lcom/yelp/android/p31/c$c;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/yelp/android/p31/c$c;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v0, Lcom/yelp/android/p31/c$c;->j:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/yelp/android/p31/c$c;->g:Lcom/yelp/android/model/arch/enums/Color;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/yelp/android/p31/a$a;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_2
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/p31/a$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/16 v16, 0x0

    .line 56
    .line 57
    :goto_3
    iget-boolean v3, v0, Lcom/yelp/android/p31/c$c;->l:Z

    .line 58
    .line 59
    iget-boolean v5, v0, Lcom/yelp/android/p31/c$c;->m:Z

    .line 60
    .line 61
    iget-boolean v7, v0, Lcom/yelp/android/p31/c$c;->e:Z

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/p31/c$c;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    instance-of v4, v2, Lcom/yelp/android/p31/a$b;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/p31/a$b;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object/from16 v2, v17

    .line 75
    .line 76
    :goto_4
    if-eqz v2, :cond_7

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/p31/a$b;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    move-object/from16 v21, v0

    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v19

    .line 105
    if-eqz v19, :cond_6

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    add-int/lit8 v23, v18, 0x1

    .line 112
    .line 113
    if-ltz v18, :cond_5

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    move-object/from16 v0, v19

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/p31/a$b$a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v24

    .line 125
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/p31/a$b$a;->e:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v25, v1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/yelp/android/p31/a$b$a;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v26, v1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    move-object/from16 v26, v17

    .line 146
    .line 147
    :goto_6
    iget-object v1, v0, Lcom/yelp/android/p31/a$b$a;->c:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v27, v1

    .line 150
    .line 151
    iget-object v1, v0, Lcom/yelp/android/p31/a$b$a;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/p31/a$b$a;->f:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v22, Lcom/yelp/android/r31/a;

    .line 156
    .line 157
    move-object/from16 v29, v0

    .line 158
    .line 159
    move-object/from16 v28, v1

    .line 160
    .line 161
    invoke-direct/range {v22 .. v29}, Lcom/yelp/android/r31/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v22

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move-object/from16 v1, v18

    .line 172
    .line 173
    move/from16 v18, v23

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 177
    .line 178
    .line 179
    throw v17

    .line 180
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-object/from16 v21, v0

    .line 186
    .line 187
    move-object/from16 v0, v17

    .line 188
    .line 189
    :goto_7
    new-instance v1, Lcom/yelp/android/o31/k;

    .line 190
    .line 191
    move-object/from16 v2, v17

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/o31/k;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 194
    .line 195
    .line 196
    move/from16 v18, v5

    .line 197
    .line 198
    new-instance v5, Lcom/yelp/android/o31/a;

    .line 199
    .line 200
    move/from16 v19, p2

    .line 201
    .line 202
    move-object/from16 v22, v1

    .line 203
    .line 204
    move/from16 v17, v3

    .line 205
    .line 206
    move/from16 v20, v7

    .line 207
    .line 208
    move-object/from16 v7, p1

    .line 209
    .line 210
    invoke-direct/range {v5 .. v22}, Lcom/yelp/android/o31/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BannerImagePosition;Lcom/yelp/android/model/arch/enums/Color;Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;Ljava/lang/String;ZZIZLjava/lang/String;Lcom/yelp/android/o31/k;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_8
    new-instance v0, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "HomeBannerAppModel action type "

    .line 219
    .line 220
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, " not supported in HomeBannerAppModel.asHomeBannerViewModel()."

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method
