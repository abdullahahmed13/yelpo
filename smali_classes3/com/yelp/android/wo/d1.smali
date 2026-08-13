.class public final synthetic Lcom/yelp/android/wo/d1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Lcom/yelp/android/util/a;)Lcom/yelp/android/xo0/b;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "spot"

    .line 4
    .line 5
    move-object/from16 v9, p0

    .line 6
    .line 7
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "resourceProvider"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v10, Lcom/yelp/android/xo0/c;

    .line 16
    .line 17
    new-instance v11, Lcom/yelp/android/xo0/a;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->LOCATION_PERMISSION_PROMPTED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-direct {v11, v2, v2, v1}, Lcom/yelp/android/xo0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;)V

    .line 24
    .line 25
    .line 26
    sget-object v14, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->PRIMARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 27
    .line 28
    const v1, 0x7f13165c

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    const-string v1, "getString(...)"

    .line 36
    .line 37
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/xo0/c;-><init>(Lcom/yelp/android/xo0/a;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lcom/yelp/android/xo0/c;

    .line 50
    .line 51
    new-instance v12, Lcom/yelp/android/xo0/a;

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->LOCATION_PERMISSION_REFUSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 54
    .line 55
    invoke-direct {v12, v2, v2, v3}, Lcom/yelp/android/xo0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;)V

    .line 56
    .line 57
    .line 58
    sget-object v15, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->TERTIARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 59
    .line 60
    const v2, 0x7f130ceb

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/xo0/c;-><init>(Lcom/yelp/android/xo0/a;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v10, v11}, [Lcom/yelp/android/xo0/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v1, 0x7f13031e

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getBizDiscoveryValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "toUpperCase(...)"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/BltTitle;->getTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v2, Lcom/yelp/android/xo0/b;

    .line 121
    .line 122
    const-string v11, "standard"

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/xo0/b;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public static final b(Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)Lcom/yelp/android/xo0/b;
    .locals 24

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
    const-string v1, "educatorSpot"

    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;->b:Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->i:Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->c:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v4, :cond_b

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_a

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 63
    .line 64
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->c:Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    new-instance v8, Lcom/yelp/android/xo0/a;

    .line 69
    .line 70
    iget-object v10, v7, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v7, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;->c:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v12, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->Companion:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType$a;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->values()[Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    array-length v13, v12

    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_2
    if-ge v14, v13, :cond_2

    .line 88
    .line 89
    aget-object v15, v12, v14

    .line 90
    .line 91
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v15, 0x0

    .line 106
    :goto_3
    if-nez v15, :cond_3

    .line 107
    .line 108
    sget-object v15, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->INVALID:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 109
    .line 110
    :cond_3
    invoke-direct {v8, v10, v11, v15}, Lcom/yelp/android/xo0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/16 v17, 0x0

    .line 117
    .line 118
    :goto_4
    iget-object v3, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/16 v18, 0x0

    .line 130
    .line 131
    :goto_5
    iget-object v3, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->i:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v7, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->Companion:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle$a;

    .line 134
    .line 135
    iget-object v8, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->getEntries()Lcom/yelp/android/b72/a;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    move-object v11, v10

    .line 159
    check-cast v11, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->getStyle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_6

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v10, 0x0

    .line 173
    :goto_6
    check-cast v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 174
    .line 175
    if-nez v10, :cond_8

    .line 176
    .line 177
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->PRIMARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 178
    .line 179
    :cond_8
    move-object/from16 v20, v10

    .line 180
    .line 181
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->f:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->j:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object/from16 v23, v6

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    const/16 v23, 0x0

    .line 197
    .line 198
    :goto_7
    new-instance v16, Lcom/yelp/android/xo0/c;

    .line 199
    .line 200
    move-object/from16 v19, v3

    .line 201
    .line 202
    move-object/from16 v21, v7

    .line 203
    .line 204
    move-object/from16 v22, v8

    .line 205
    .line 206
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/xo0/c;-><init>(Lcom/yelp/android/xo0/a;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, v16

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_a
    :goto_8
    move-object v4, v5

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :goto_9
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->f:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->j:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;->a:Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;

    .line 237
    .line 238
    iget-boolean v12, v0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;->a:Z

    .line 239
    .line 240
    move-object v3, v2

    .line 241
    new-instance v2, Lcom/yelp/android/xo0/b;

    .line 242
    .line 243
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/xo0/b;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    return-object v2
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzv()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
