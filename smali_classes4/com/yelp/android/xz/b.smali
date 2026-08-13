.class public final Lcom/yelp/android/xz/b;
.super Ljava/lang/Object;
.source "BentoComponentPlatformUtils.java"


# direct methods
.method public static a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;
    .locals 14

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "source_business_page"

    .line 4
    .line 5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "source_search_page"

    .line 12
    .line 13
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/yelp/android/ya1/t;->c:I

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/d12/t1;->c(I)V

    .line 32
    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    if-nez p14, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->j()Lcom/yelp/android/tz1/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getWaitlistOpportunitySourceFromPlatformWebViewActivitySource(Ljava/lang/String;)Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v2, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "business_id"

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    invoke-virtual {v1, p0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v2, "source"

    .line 82
    .line 83
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "business_name"

    .line 88
    .line 89
    move-object/from16 v2, p5

    .line 90
    .line 91
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "business_phone"

    .line 96
    .line 97
    move-object/from16 v2, p6

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "search_request_id"

    .line 104
    .line 105
    move-object/from16 v10, p9

    .line 106
    .line 107
    invoke-virtual {p0, p1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "business_request_id"

    .line 112
    .line 113
    move-object/from16 v2, p10

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "is_sticky_cta"

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const/4 p1, 0x1

    .line 132
    if-lt p0, p1, :cond_4

    .line 133
    .line 134
    const-string p0, "party_size"

    .line 135
    .line 136
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string p1, "partySize needs to be 1 or greater"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_5
    :goto_2
    return-object v1

    .line 149
    :cond_6
    move-object/from16 v11, p3

    .line 150
    .line 151
    move-object/from16 v10, p9

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, p12

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "?party_size="

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v1, p1

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object/from16 v1, p12

    .line 180
    .line 181
    :goto_3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 202
    .line 203
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 204
    .line 205
    sget-object v2, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 206
    .line 207
    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 212
    .line 213
    const-string v0, ","

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v2, ""

    .line 225
    .line 226
    move-object v0, p0

    .line 227
    move-object/from16 v9, p4

    .line 228
    .line 229
    move/from16 v13, p8

    .line 230
    .line 231
    move-object/from16 v6, p11

    .line 232
    .line 233
    move-object/from16 v12, p13

    .line 234
    .line 235
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/m02/c;->b(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/ba1/t0;)Landroid/content/Intent;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/ba1/t0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v11, v0, Lcom/yelp/android/ba1/t0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ba1/t0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lcom/yelp/android/ba1/t0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/ba1/t0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/ba1/t0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/yelp/android/ba1/t0;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v13, v0, Lcom/yelp/android/ba1/t0;->h:Z

    .line 18
    .line 19
    iget-object v10, v0, Lcom/yelp/android/ba1/t0;->i:Ljava/lang/String;

    .line 20
    .line 21
    move-object v3, v10

    .line 22
    iget-object v10, v0, Lcom/yelp/android/ba1/t0;->p:Ljava/lang/String;

    .line 23
    .line 24
    move-object v4, v6

    .line 25
    iget-object v6, v0, Lcom/yelp/android/ba1/t0;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/yelp/android/ba1/t0;->k:Ljava/lang/String;

    .line 28
    .line 29
    move-object v7, v12

    .line 30
    iget-object v12, v0, Lcom/yelp/android/ba1/t0;->l:Ljava/util/HashMap;

    .line 31
    .line 32
    iget v14, v0, Lcom/yelp/android/ba1/t0;->m:I

    .line 33
    .line 34
    move-object v15, v5

    .line 35
    iget-object v5, v0, Lcom/yelp/android/ba1/t0;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/ba1/t0;->o:Lcom/yelp/android/ba1/v;

    .line 40
    .line 41
    move-object/from16 v17, v4

    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/ba1/t0;->q:Lcom/yelp/android/ea1/i0;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/yelp/android/ba1/t0;->r:Z

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move/from16 p2, v0

    .line 52
    .line 53
    iget-object v0, v3, Lcom/yelp/android/ba1/p1;->c:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    move-object/from16 v19, v5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move/from16 p2, v0

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    const-string v0, "address_id"

    .line 63
    .line 64
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object/from16 v19, v5

    .line 72
    .line 73
    move-object/from16 v0, v18

    .line 74
    .line 75
    :goto_1
    const-string v5, "at_business"

    .line 76
    .line 77
    move-object/from16 v20, v6

    .line 78
    .line 79
    const-string v6, "food"

    .line 80
    .line 81
    move-object/from16 v21, v7

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    iget-object v7, v3, Lcom/yelp/android/ba1/p1;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    move-object/from16 v24, v8

    .line 90
    .line 91
    iget-object v8, v3, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 92
    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    :goto_2
    move-object/from16 v25, v9

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    move-object/from16 v25, v9

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    iget-object v7, v3, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move-object/from16 v25, v9

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    if-ne v8, v9, :cond_4

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    :goto_3
    const/16 v22, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/4 v9, 0x0

    .line 139
    :cond_5
    iget-object v7, v3, Lcom/yelp/android/ba1/p1;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v7}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/16 v23, 0x1

    .line 153
    .line 154
    xor-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move/from16 v22, v7

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move-object/from16 v24, v8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_4
    move/from16 v22, v9

    .line 163
    .line 164
    :goto_5
    const-string v7, ","

    .line 165
    .line 166
    const v8, 0x7f130aa6

    .line 167
    .line 168
    .line 169
    const-string v9, "order_type"

    .line 170
    .line 171
    if-eqz v22, :cond_e

    .line 172
    .line 173
    if-nez v3, :cond_8

    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    iget-object v1, v3, Lcom/yelp/android/ba1/p1;->a:Ljava/util/List;

    .line 182
    .line 183
    :goto_6
    if-eqz v3, :cond_d

    .line 184
    .line 185
    new-instance v2, Lcom/yelp/android/ea1/g0;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/yelp/android/ea1/g0;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Lcom/yelp/android/ea1/q1;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v11, v2, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    iput-boolean v11, v2, Lcom/yelp/android/ea1/q1;->i:Z

    .line 196
    .line 197
    iput-object v6, v2, Lcom/yelp/android/ea1/q1;->g:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v2, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 200
    .line 201
    iput-object v4, v2, Lcom/yelp/android/ea1/q1;->b:Lcom/yelp/android/ea1/i0;

    .line 202
    .line 203
    iget-object v1, v3, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 204
    .line 205
    const-string v4, "at_customer"

    .line 206
    .line 207
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iput-object v4, v2, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    iput-object v5, v2, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 217
    .line 218
    :goto_7
    iget-object v1, v3, Lcom/yelp/android/ba1/p1;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    iget-object v1, v3, Lcom/yelp/android/ba1/p1;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, v2, Lcom/yelp/android/ea1/q1;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iput-object v5, v2, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    iput-object v4, v2, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 240
    .line 241
    :cond_b
    :goto_8
    sget-object v0, Lcom/yelp/android/dz1/f;->a:Lcom/yelp/android/dz1/f;

    .line 242
    .line 243
    if-eqz v12, :cond_c

    .line 244
    .line 245
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v18, v1

    .line 250
    .line 251
    check-cast v18, Ljava/lang/String;

    .line 252
    .line 253
    :cond_c
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v3, v16

    .line 256
    .line 257
    move-object/from16 v4, v18

    .line 258
    .line 259
    move-object/from16 v5, v19

    .line 260
    .line 261
    move-object/from16 v6, v24

    .line 262
    .line 263
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/dz1/f;->c(Landroid/content/Context;Lcom/yelp/android/ea1/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_d
    move-object/from16 v0, p0

    .line 269
    .line 270
    move-object/from16 v3, v16

    .line 271
    .line 272
    move-object/from16 v6, v24

    .line 273
    .line 274
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v4, v1

    .line 291
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v10, v3

    .line 300
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 301
    .line 302
    sget-object v8, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 303
    .line 304
    invoke-static {v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object v9, v5

    .line 309
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 310
    .line 311
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-object v4, v8

    .line 319
    move-object v2, v9

    .line 320
    move-object/from16 v9, v25

    .line 321
    .line 322
    move-object v8, v6

    .line 323
    move-object/from16 v6, v20

    .line 324
    .line 325
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/m02/c;->b(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :cond_e
    move-object/from16 v0, p0

    .line 331
    .line 332
    move-object v5, v11

    .line 333
    move-object v8, v12

    .line 334
    move-object/from16 v12, v16

    .line 335
    .line 336
    move-object/from16 v11, v19

    .line 337
    .line 338
    move-object/from16 v19, v7

    .line 339
    .line 340
    move-object/from16 v7, v24

    .line 341
    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v22

    .line 348
    if-eqz v22, :cond_f

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v22

    .line 355
    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v24

    .line 359
    if-eqz v24, :cond_12

    .line 360
    .line 361
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v24

    .line 365
    move-object/from16 v27, v2

    .line 366
    .line 367
    move-object/from16 v2, v24

    .line 368
    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    if-nez v2, :cond_10

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    goto :goto_a

    .line 375
    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    :goto_a
    if-eqz v2, :cond_11

    .line 380
    .line 381
    const/16 v26, 0x1

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_11
    move-object/from16 v2, v27

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_12
    :goto_b
    move-object/from16 v27, v2

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    :goto_c
    if-eqz v26, :cond_15

    .line 392
    .line 393
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Lcom/yelp/android/ag1/b;->c()Lcom/yelp/android/hw1/o;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v8, :cond_13

    .line 410
    .line 411
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    move-object/from16 v18, v6

    .line 416
    .line 417
    check-cast v18, Ljava/lang/String;

    .line 418
    .line 419
    :cond_13
    move-object/from16 v6, v18

    .line 420
    .line 421
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/j22/t;->a(Ljava/util/List;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v3, :cond_14

    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_14
    iget-object v3, v3, Lcom/yelp/android/ba1/p1;->a:Ljava/util/List;

    .line 434
    .line 435
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v2, Landroid/content/Intent;

    .line 439
    .line 440
    const-class v9, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 441
    .line 442
    invoke-direct {v2, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x4000000

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v2, "businessId"

    .line 452
    .line 453
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "searchRequestId"

    .line 458
    .line 459
    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v2, "localizedStreetAddress"

    .line 464
    .line 465
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "orderType"

    .line 470
    .line 471
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v1, "isDeliveryAndPickup"

    .line 476
    .line 477
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "togglePosition"

    .line 482
    .line 483
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v1, "native_source"

    .line 488
    .line 489
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v1, "platform_web_view_source"

    .line 494
    .line 495
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 502
    .line 503
    .line 504
    const-string v2, "partner_ids"

    .line 505
    .line 506
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "platform_opportunity_context"

    .line 511
    .line 512
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :cond_15
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/j22/t;->g(Ljava/util/List;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    move v1, v13

    .line 524
    move-object v13, v8

    .line 525
    move v8, v1

    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    move/from16 v14, p2

    .line 529
    .line 530
    move-object v3, v5

    .line 531
    move-object v9, v12

    .line 532
    move-object v5, v15

    .line 533
    move-object/from16 v6, v17

    .line 534
    .line 535
    move-object/from16 v11, v20

    .line 536
    .line 537
    move-object/from16 v12, v21

    .line 538
    .line 539
    move-object/from16 v4, v25

    .line 540
    .line 541
    move-object/from16 v2, v27

    .line 542
    .line 543
    invoke-static/range {v0 .. v14}, Lcom/yelp/android/xz/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :cond_16
    move-object v11, v5

    .line 549
    move-object v6, v7

    .line 550
    move-object v3, v12

    .line 551
    move-object/from16 v9, v25

    .line 552
    .line 553
    move-object/from16 v2, v27

    .line 554
    .line 555
    const v15, 0x7f130aa6

    .line 556
    .line 557
    .line 558
    move-object v12, v8

    .line 559
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move-object v10, v3

    .line 584
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 585
    .line 586
    sget-object v7, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 587
    .line 588
    invoke-static {v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    move-object v8, v5

    .line 593
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 594
    .line 595
    move-object/from16 v14, v19

    .line 596
    .line 597
    invoke-static {v14, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    move-object v1, v4

    .line 605
    move-object v4, v7

    .line 606
    move-object v7, v2

    .line 607
    move-object v2, v8

    .line 608
    move-object v8, v6

    .line 609
    move-object/from16 v6, v20

    .line 610
    .line 611
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/m02/c;->b(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0
.end method

.method public static c(DLandroid/location/Address;)Z
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/location/Address;->getLatitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p2}, Landroid/location/Address;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    move-wide v1, p0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/xz/b;->d(DDDLandroid/location/Location;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static d(DDDLandroid/location/Location;)Z
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez p6, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x3

    .line 19
    new-array v10, v0, [F

    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual/range {p6 .. p6}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-wide v6, p2

    .line 30
    move-wide v8, p4

    .line 31
    invoke-static/range {v2 .. v10}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 32
    .line 33
    .line 34
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p0, p2

    .line 40
    const-wide p2, 0x3fe3e245d6ab1d52L    # 0.62137119224

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr p0, p2

    .line 46
    aget p2, v10, v1

    .line 47
    .line 48
    float-to-double p2, p2

    .line 49
    cmpg-double p0, p0, p2

    .line 50
    .line 51
    if-gez p0, :cond_2

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_1
    return v1
.end method

.method public static e(Landroid/app/Activity;FDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLcom/yelp/android/q91/e;Lcom/yelp/android/model/search/network/r;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double v2, v0, v2

    .line 7
    .line 8
    if-lez v2, :cond_2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    move-wide/from16 v2, p2

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xz/b;->d(DDDLandroid/location/Location;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object/from16 v2, p0

    .line 42
    .line 43
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/yelp/android/xz/b;->f(DLandroidx/fragment/app/FragmentActivity;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-static/range {p13 .. p13}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v15, 0x1

    .line 54
    xor-int/lit8 v14, v0, 0x1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object/from16 v0, p0

    .line 60
    .line 61
    move-object/from16 v2, p6

    .line 62
    .line 63
    move-object/from16 v3, p7

    .line 64
    .line 65
    move-object/from16 v4, p8

    .line 66
    .line 67
    move-object/from16 v5, p9

    .line 68
    .line 69
    move-object/from16 v6, p10

    .line 70
    .line 71
    move-object/from16 v10, p11

    .line 72
    .line 73
    move-object/from16 v11, p12

    .line 74
    .line 75
    move-object/from16 v12, p13

    .line 76
    .line 77
    move-object/from16 v13, p14

    .line 78
    .line 79
    move-object/from16 v7, p21

    .line 80
    .line 81
    invoke-static/range {v0 .. v14}, Lcom/yelp/android/xz/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz p15, :cond_3

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/l71/z;

    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;Lcom/yelp/android/j22/a$a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-array v2, v15, [Lcom/yelp/android/model/search/network/s;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object p17, v2, v3

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v2, Lcom/yelp/android/jb1/b;

    .line 109
    .line 110
    move-object/from16 v8, p7

    .line 111
    .line 112
    move-object/from16 v7, p12

    .line 113
    .line 114
    move-object/from16 v4, p18

    .line 115
    .line 116
    move-object/from16 v5, p19

    .line 117
    .line 118
    move-object/from16 v6, p20

    .line 119
    .line 120
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/jb1/b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 p2, p0

    .line 124
    .line 125
    move-object/from16 p5, p11

    .line 126
    .line 127
    move-object/from16 p3, p16

    .line 128
    .line 129
    move-object/from16 p6, v0

    .line 130
    .line 131
    move-object/from16 p1, v1

    .line 132
    .line 133
    move-object/from16 p4, v2

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p6}, Lcom/yelp/android/g90/g;->o(Landroid/content/Context;Lcom/yelp/android/q91/e;Lcom/yelp/android/jb1/b;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    move-object/from16 v2, p0

    .line 146
    .line 147
    const/16 v0, 0x438

    .line 148
    .line 149
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static f(DLandroidx/fragment/app/FragmentActivity;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const p0, 0x7f131525

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-wide v2, 0x3fe3e245d6ab1d52L    # 0.62137119224

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double v4, p0, v2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    float-to-double v6, p0

    .line 54
    sget-object v8, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 55
    .line 56
    move-object v9, p2

    .line 57
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/util/StringUtils;->h(DDLcom/yelp/android/util/StringUtils$Format;Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const p1, 0x7f131526

    .line 62
    .line 63
    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v9, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static g(Landroid/app/Activity;Lcom/yelp/android/j22/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/yelp/android/ba1/v;Lcom/yelp/android/ea1/i0;Z)I
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/yelp/android/ba1/t0;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/yelp/android/ba1/t0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, v0, Lcom/yelp/android/ba1/t0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, v0, Lcom/yelp/android/ba1/t0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, v0, Lcom/yelp/android/ba1/t0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, v0, Lcom/yelp/android/ba1/t0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, v0, Lcom/yelp/android/ba1/t0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, v0, Lcom/yelp/android/ba1/t0;->h:Z

    .line 21
    .line 22
    iput-object p10, v0, Lcom/yelp/android/ba1/t0;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, v0, Lcom/yelp/android/ba1/t0;->p:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, v0, Lcom/yelp/android/ba1/t0;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, v0, Lcom/yelp/android/ba1/t0;->k:Ljava/lang/String;

    .line 29
    .line 30
    move-object p2, p14

    .line 31
    iput-object p2, v0, Lcom/yelp/android/ba1/t0;->l:Ljava/util/HashMap;

    .line 32
    .line 33
    move/from16 p2, p15

    .line 34
    .line 35
    iput p2, v0, Lcom/yelp/android/ba1/t0;->m:I

    .line 36
    .line 37
    move-object/from16 p2, p16

    .line 38
    .line 39
    iput-object p2, v0, Lcom/yelp/android/ba1/t0;->n:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p2, p17

    .line 42
    .line 43
    iput-object p2, v0, Lcom/yelp/android/ba1/t0;->o:Lcom/yelp/android/ba1/v;

    .line 44
    .line 45
    move-object/from16 p2, p18

    .line 46
    .line 47
    iput-object p2, v0, Lcom/yelp/android/ba1/t0;->q:Lcom/yelp/android/ea1/i0;

    .line 48
    .line 49
    move/from16 p2, p19

    .line 50
    .line 51
    iput-boolean p2, v0, Lcom/yelp/android/ba1/t0;->r:Z

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p0, p2, v0}, Lcom/yelp/android/xz/b;->b(Landroid/app/Activity;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/ba1/t0;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p13, :cond_0

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_0
    const/16 p3, 0x438

    .line 68
    .line 69
    const/4 p4, -0x1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    return p4

    .line 76
    :cond_1
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return p4
.end method

.method public static h(Lcom/yelp/android/j22/a;Lcom/yelp/android/ba1/t0;)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, v0, Lcom/yelp/android/ba1/t0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/ba1/t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/ba1/t0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/ba1/t0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/ba1/t0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/ba1/t0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/ba1/t0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/yelp/android/ba1/t0;->h:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/ba1/t0;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/ba1/t0;->p:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/ba1/t0;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/yelp/android/ba1/t0;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/yelp/android/ba1/t0;->l:Ljava/util/HashMap;

    .line 32
    .line 33
    iget v2, v0, Lcom/yelp/android/ba1/t0;->m:I

    .line 34
    .line 35
    move-object/from16 v16, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/ba1/t0;->n:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/ba1/t0;->o:Lcom/yelp/android/ba1/v;

    .line 42
    .line 43
    move-object/from16 v18, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/ba1/t0;->q:Lcom/yelp/android/ea1/i0;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/yelp/android/ba1/t0;->r:Z

    .line 48
    .line 49
    move/from16 v20, v0

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    invoke-static/range {v1 .. v20}, Lcom/yelp/android/xz/b;->g(Landroid/app/Activity;Lcom/yelp/android/j22/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/yelp/android/ba1/v;Lcom/yelp/android/ea1/i0;Z)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method
