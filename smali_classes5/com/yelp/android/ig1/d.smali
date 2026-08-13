.class public final Lcom/yelp/android/ig1/d;
.super Ljava/lang/Object;
.source "PreferenceCategoryV2AppModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ig1/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/ig1/c;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            ">;)",
            "Lcom/yelp/android/ig1/c;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->c:Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;

    .line 14
    .line 15
    if-eqz v6, :cond_2

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/ig1/d$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    aget v6, v8, v6

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v6, v8, :cond_1

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    if-ne v6, v8, :cond_0

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;->CHECKBOX:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    sget-object v6, Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;->TILES:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v6, 0x0

    .line 44
    :goto_0
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->d:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v8, :cond_8

    .line 47
    .line 48
    check-cast v8, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v9, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

    .line 76
    .line 77
    if-eqz v10, :cond_5

    .line 78
    .line 79
    iget-object v11, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->a:Ljava/util/List;

    .line 80
    .line 81
    check-cast v11, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v13, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v12, 0xa

    .line 86
    .line 87
    invoke-static {v11, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    new-instance v14, Lcom/yelp/android/ig1/b;

    .line 119
    .line 120
    iget-object v15, v12, Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v12, Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v14, v15, v12}, Lcom/yelp/android/ig1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v14, 0x0

    .line 129
    :goto_3
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget v14, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->b:I

    .line 134
    .line 135
    iget-object v15, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->f:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v23, v4

    .line 144
    .line 145
    iget-object v4, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->g:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v19, v4

    .line 148
    .line 149
    iget-object v4, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->h:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    iget-object v4, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->j:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v17, v12

    .line 158
    .line 159
    new-instance v12, Lcom/yelp/android/ig1/e;

    .line 160
    .line 161
    move-object/from16 v21, v4

    .line 162
    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    move-object/from16 v22, v10

    .line 166
    .line 167
    move-object/from16 v16, v11

    .line 168
    .line 169
    invoke-direct/range {v12 .. v22}, Lcom/yelp/android/ig1/e;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object/from16 v23, v4

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    :goto_4
    if-eqz v12, :cond_6

    .line 177
    .line 178
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object/from16 v4, v23

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move-object/from16 v23, v4

    .line 185
    .line 186
    move-object v4, v9

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object/from16 v23, v4

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_5
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->e:Ljava/util/List;

    .line 192
    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    check-cast v7, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 223
    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    invoke-static {v9, v1, v2, v3}, Lcom/yelp/android/ig1/d;->a(Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/ig1/c;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    const/4 v9, 0x0

    .line 232
    :goto_7
    if-eqz v9, :cond_9

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move-object v7, v8

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    const/4 v7, 0x0

    .line 241
    :goto_8
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->f:Ljava/lang/String;

    .line 242
    .line 243
    move-object v3, v6

    .line 244
    move-object v6, v0

    .line 245
    new-instance v0, Lcom/yelp/android/ig1/c;

    .line 246
    .line 247
    move-object v2, v5

    .line 248
    move-object v5, v7

    .line 249
    move-object/from16 v1, v23

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ig1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method
