.class public final Lcom/yelp/android/dw0/a;
.super Lcom/yelp/android/c71/a;
.source "BusinessPortfoliosDetailsResponseMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/cw0/a;",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessProject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/yelp/android/apis/mobileapi/models/BusinessProject;)Lcom/yelp/android/cw0/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->i:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v6, Lcom/yelp/android/w02/c;

    .line 59
    .line 60
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 61
    .line 62
    iget v8, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 63
    .line 64
    iget-object v9, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget v10, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 67
    .line 68
    iget v11, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 69
    .line 70
    iget-object v12, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget v14, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 75
    .line 76
    iget-object v15, v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/w02/c;-><init>(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->b:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    move-object v12, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance v4, Lcom/yelp/android/l71/t;

    .line 96
    .line 97
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;->a:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/l71/t;-><init>(Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v4

    .line 105
    :goto_2
    if-nez v12, :cond_4

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->a:Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance v4, Lcom/yelp/android/w02/j;

    .line 113
    .line 114
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v9, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->c:Z

    .line 123
    .line 124
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v10, v3

    .line 131
    check-cast v10, Lcom/yelp/android/w02/c;

    .line 132
    .line 133
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/w02/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/w02/c;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v4, v1

    .line 138
    :goto_4
    if-nez v4, :cond_6

    .line 139
    .line 140
    new-instance v4, Lcom/yelp/android/w02/j;

    .line 141
    .line 142
    invoke-direct {v4}, Lcom/yelp/android/w02/j;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-object v7, v4

    .line 146
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->d:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v10, Lcom/yelp/android/w02/f;

    .line 151
    .line 152
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->j:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v10, v3, v4, v5, v6}, Lcom/yelp/android/w02/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->g:Ljava/util/List;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v11, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v3, 0xa

    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    new-instance v13, Lcom/yelp/android/w02/j;

    .line 197
    .line 198
    iget-object v14, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v15, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v6, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->c:Z

    .line 207
    .line 208
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    check-cast v19, Lcom/yelp/android/w02/c;

    .line 217
    .line 218
    move-object/from16 v16, v4

    .line 219
    .line 220
    move-object/from16 v17, v5

    .line 221
    .line 222
    move/from16 v18, v6

    .line 223
    .line 224
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/w02/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/w02/c;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    move-object v13, v1

    .line 229
    :goto_6
    if-nez v13, :cond_8

    .line 230
    .line 231
    new-instance v13, Lcom/yelp/android/w02/j;

    .line 232
    .line 233
    invoke-direct {v13}, Lcom/yelp/android/w02/j;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    new-instance v6, Lcom/yelp/android/cw0/a;

    .line 241
    .line 242
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/cw0/a;-><init>(Lcom/yelp/android/w02/j;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w02/f;Ljava/util/ArrayList;Lcom/yelp/android/l71/t;)V

    .line 243
    .line 244
    .line 245
    return-object v6
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/dw0/a;->d(Lcom/yelp/android/apis/mobileapi/models/BusinessProject;)Lcom/yelp/android/cw0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
