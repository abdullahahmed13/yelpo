.class public final Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CollectionInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/UserTiny;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserTiny;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v18, "invite_url"

    .line 14
    .line 15
    const-string v19, "recently_added_item_count"

    .line 16
    .line 17
    const-string v3, "collection_kind"

    .line 18
    .line 19
    const-string v4, "collection_type"

    .line 20
    .line 21
    const-string v5, "contributor_count"

    .line 22
    .line 23
    const-string v6, "contributors"

    .line 24
    .line 25
    const-string v7, "follower_count"

    .line 26
    .line 27
    const-string v8, "globally_public"

    .line 28
    .line 29
    const-string v9, "id"

    .line 30
    .line 31
    const-string v10, "item_count"

    .line 32
    .line 33
    const-string v11, "name"

    .line 34
    .line 35
    const-string v12, "photos"

    .line 36
    .line 37
    const-string v13, "share_url"

    .line 38
    .line 39
    const-string v14, "time_updated"

    .line 40
    .line 41
    const-string v15, "user"

    .line 42
    .line 43
    const-string v16, "contains_item"

    .line 44
    .line 45
    const-string v17, "description"

    .line 46
    .line 47
    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    const-string v2, "collectionKind"

    .line 58
    .line 59
    const-class v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v5, "contributorCount"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/UserTiny;

    .line 84
    .line 85
    aput-object v7, v5, v6

    .line 86
    .line 87
    const-class v8, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v9, "contributors"

    .line 94
    .line 95
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    const-string v9, "globallyPublic"

    .line 104
    .line 105
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 112
    .line 113
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 114
    .line 115
    aput-object v5, v2, v6

    .line 116
    .line 117
    invoke-static {v8, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v5, "photos"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    const-string v2, "user"

    .line 130
    .line 131
    invoke-virtual {v1, v7, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    const-class v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    const-string v5, "containsItem"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    const-string v2, "description"

    .line 148
    .line 149
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    const-class v2, Ljava/lang/Integer;

    .line 156
    .line 157
    const-string v3, "recentlyAddedItemCount"

    .line 158
    .line 159
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v36

    .line 70
    const-string v2, "collection_kind"

    .line 71
    .line 72
    const-string v3, "collectionKind"

    .line 73
    .line 74
    move/from16 v37, v6

    .line 75
    .line 76
    const-string v6, "collection_type"

    .line 77
    .line 78
    move/from16 v38, v7

    .line 79
    .line 80
    const-string v7, "collectionType"

    .line 81
    .line 82
    move-object/from16 v39, v8

    .line 83
    .line 84
    const-string v8, "contributor_count"

    .line 85
    .line 86
    move-object/from16 v40, v9

    .line 87
    .line 88
    const-string v9, "contributorCount"

    .line 89
    .line 90
    move/from16 v41, v10

    .line 91
    .line 92
    const-string v10, "follower_count"

    .line 93
    .line 94
    move-object/from16 v42, v11

    .line 95
    .line 96
    const-string v11, "followerCount"

    .line 97
    .line 98
    move/from16 v43, v12

    .line 99
    .line 100
    const-string v12, "globally_public"

    .line 101
    .line 102
    move-object/from16 v44, v13

    .line 103
    .line 104
    const-string v13, "globallyPublic"

    .line 105
    .line 106
    move/from16 v45, v14

    .line 107
    .line 108
    const-string v14, "item_count"

    .line 109
    .line 110
    move-object/from16 v46, v15

    .line 111
    .line 112
    const-string v15, "itemCount"

    .line 113
    .line 114
    move-object/from16 v47, v2

    .line 115
    .line 116
    const-string v2, "share_url"

    .line 117
    .line 118
    move-object/from16 v48, v3

    .line 119
    .line 120
    const-string v3, "shareUrl"

    .line 121
    .line 122
    move-object/from16 v49, v6

    .line 123
    .line 124
    const-string v6, "time_updated"

    .line 125
    .line 126
    move-object/from16 v50, v7

    .line 127
    .line 128
    const-string v7, "timeUpdated"

    .line 129
    .line 130
    move-object/from16 v51, v8

    .line 131
    .line 132
    const-string v8, "contributors"

    .line 133
    .line 134
    move-object/from16 v52, v9

    .line 135
    .line 136
    const-string v9, "id"

    .line 137
    .line 138
    move-object/from16 v53, v8

    .line 139
    .line 140
    const-string v8, "name"

    .line 141
    .line 142
    move-object/from16 v54, v10

    .line 143
    .line 144
    const-string v10, "photos"

    .line 145
    .line 146
    move-object/from16 v55, v11

    .line 147
    .line 148
    const-string v11, "user"

    .line 149
    .line 150
    const/16 v56, 0x1

    .line 151
    .line 152
    if-eqz v36, :cond_d

    .line 153
    .line 154
    move-object/from16 v36, v12

    .line 155
    .line 156
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    move/from16 v57, v12

    .line 163
    .line 164
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    move-object/from16 v58, v13

    .line 167
    .line 168
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    move-object/from16 v59, v9

    .line 171
    .line 172
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    packed-switch v57, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v35

    .line 184
    const v2, -0x10001

    .line 185
    .line 186
    .line 187
    :goto_1
    and-int/2addr v5, v2

    .line 188
    :goto_2
    move/from16 v6, v37

    .line 189
    .line 190
    move/from16 v7, v38

    .line 191
    .line 192
    move-object/from16 v8, v39

    .line 193
    .line 194
    :goto_3
    move-object/from16 v9, v40

    .line 195
    .line 196
    :goto_4
    move/from16 v10, v41

    .line 197
    .line 198
    move-object/from16 v11, v42

    .line 199
    .line 200
    :goto_5
    move/from16 v12, v43

    .line 201
    .line 202
    move-object/from16 v13, v44

    .line 203
    .line 204
    :goto_6
    move/from16 v14, v45

    .line 205
    .line 206
    move-object/from16 v15, v46

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v34

    .line 214
    const v2, -0x8001

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v33

    .line 222
    and-int/lit16 v5, v5, -0x4001

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v32

    .line 231
    and-int/lit16 v5, v5, -0x2001

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_0

    .line 241
    .line 242
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move/from16 v6, v37

    .line 247
    .line 248
    move/from16 v7, v38

    .line 249
    .line 250
    move-object/from16 v8, v39

    .line 251
    .line 252
    move-object/from16 v9, v40

    .line 253
    .line 254
    move/from16 v10, v41

    .line 255
    .line 256
    move-object/from16 v11, v42

    .line 257
    .line 258
    move/from16 v12, v43

    .line 259
    .line 260
    move-object/from16 v13, v44

    .line 261
    .line 262
    move/from16 v14, v45

    .line 263
    .line 264
    move-object/from16 v15, v46

    .line 265
    .line 266
    move/from16 v30, v56

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_0
    move-object/from16 v31, v2

    .line 271
    .line 272
    check-cast v31, Lcom/yelp/android/apis/mobileapi/models/UserTiny;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_1

    .line 280
    .line 281
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move/from16 v6, v37

    .line 286
    .line 287
    move/from16 v7, v38

    .line 288
    .line 289
    move-object/from16 v8, v39

    .line 290
    .line 291
    move-object/from16 v9, v40

    .line 292
    .line 293
    move/from16 v10, v41

    .line 294
    .line 295
    move-object/from16 v11, v42

    .line 296
    .line 297
    move/from16 v12, v43

    .line 298
    .line 299
    move-object/from16 v13, v44

    .line 300
    .line 301
    move/from16 v14, v45

    .line 302
    .line 303
    move-object/from16 v15, v46

    .line 304
    .line 305
    move/from16 v28, v56

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_1
    move-object/from16 v29, v2

    .line 310
    .line 311
    check-cast v29, Ljava/lang/Integer;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v6, :cond_2

    .line 319
    .line 320
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move/from16 v6, v37

    .line 325
    .line 326
    move/from16 v7, v38

    .line 327
    .line 328
    move-object/from16 v8, v39

    .line 329
    .line 330
    move-object/from16 v9, v40

    .line 331
    .line 332
    move/from16 v10, v41

    .line 333
    .line 334
    move-object/from16 v11, v42

    .line 335
    .line 336
    move/from16 v12, v43

    .line 337
    .line 338
    move-object/from16 v13, v44

    .line 339
    .line 340
    move/from16 v14, v45

    .line 341
    .line 342
    move-object/from16 v15, v46

    .line 343
    .line 344
    move/from16 v26, v56

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_2
    move-object/from16 v27, v6

    .line 349
    .line 350
    check-cast v27, Ljava/lang/String;

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v2, :cond_3

    .line 361
    .line 362
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move/from16 v6, v37

    .line 367
    .line 368
    move/from16 v7, v38

    .line 369
    .line 370
    move-object/from16 v8, v39

    .line 371
    .line 372
    move-object/from16 v9, v40

    .line 373
    .line 374
    move/from16 v10, v41

    .line 375
    .line 376
    move-object/from16 v11, v42

    .line 377
    .line 378
    move/from16 v12, v43

    .line 379
    .line 380
    move-object/from16 v13, v44

    .line 381
    .line 382
    move/from16 v14, v45

    .line 383
    .line 384
    move-object/from16 v15, v46

    .line 385
    .line 386
    move/from16 v24, v56

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_3
    move-object/from16 v25, v2

    .line 391
    .line 392
    check-cast v25, Ljava/util/List;

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_8
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v2, :cond_4

    .line 401
    .line 402
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move/from16 v6, v37

    .line 407
    .line 408
    move/from16 v7, v38

    .line 409
    .line 410
    move-object/from16 v8, v39

    .line 411
    .line 412
    move-object/from16 v9, v40

    .line 413
    .line 414
    move/from16 v10, v41

    .line 415
    .line 416
    move-object/from16 v11, v42

    .line 417
    .line 418
    move/from16 v12, v43

    .line 419
    .line 420
    move-object/from16 v13, v44

    .line 421
    .line 422
    move/from16 v14, v45

    .line 423
    .line 424
    move-object/from16 v15, v46

    .line 425
    .line 426
    move/from16 v22, v56

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_4
    move-object/from16 v23, v2

    .line 431
    .line 432
    check-cast v23, Ljava/lang/String;

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :pswitch_9
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v2, :cond_5

    .line 441
    .line 442
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move/from16 v6, v37

    .line 447
    .line 448
    move/from16 v7, v38

    .line 449
    .line 450
    move-object/from16 v8, v39

    .line 451
    .line 452
    move-object/from16 v9, v40

    .line 453
    .line 454
    move/from16 v10, v41

    .line 455
    .line 456
    move-object/from16 v11, v42

    .line 457
    .line 458
    move/from16 v12, v43

    .line 459
    .line 460
    move-object/from16 v13, v44

    .line 461
    .line 462
    move/from16 v14, v45

    .line 463
    .line 464
    move-object/from16 v15, v46

    .line 465
    .line 466
    move/from16 v20, v56

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_5
    move-object/from16 v21, v2

    .line 471
    .line 472
    check-cast v21, Ljava/lang/Integer;

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :pswitch_a
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-nez v2, :cond_6

    .line 481
    .line 482
    move-object/from16 v9, v59

    .line 483
    .line 484
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    move/from16 v6, v37

    .line 489
    .line 490
    move/from16 v7, v38

    .line 491
    .line 492
    move-object/from16 v8, v39

    .line 493
    .line 494
    move-object/from16 v9, v40

    .line 495
    .line 496
    move/from16 v10, v41

    .line 497
    .line 498
    move-object/from16 v11, v42

    .line 499
    .line 500
    move/from16 v12, v43

    .line 501
    .line 502
    move-object/from16 v13, v44

    .line 503
    .line 504
    move/from16 v14, v45

    .line 505
    .line 506
    move-object/from16 v15, v46

    .line 507
    .line 508
    move/from16 v18, v56

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_6
    move-object/from16 v19, v2

    .line 513
    .line 514
    check-cast v19, Ljava/lang/String;

    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-nez v2, :cond_7

    .line 525
    .line 526
    move-object/from16 v12, v36

    .line 527
    .line 528
    move-object/from16 v13, v58

    .line 529
    .line 530
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    move/from16 v6, v37

    .line 535
    .line 536
    move/from16 v7, v38

    .line 537
    .line 538
    move-object/from16 v8, v39

    .line 539
    .line 540
    move-object/from16 v9, v40

    .line 541
    .line 542
    move/from16 v10, v41

    .line 543
    .line 544
    move-object/from16 v11, v42

    .line 545
    .line 546
    move/from16 v12, v43

    .line 547
    .line 548
    move-object/from16 v13, v44

    .line 549
    .line 550
    move/from16 v14, v45

    .line 551
    .line 552
    move-object/from16 v15, v46

    .line 553
    .line 554
    move/from16 v16, v56

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_7
    move-object/from16 v17, v2

    .line 559
    .line 560
    check-cast v17, Ljava/lang/Boolean;

    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :pswitch_c
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-nez v2, :cond_8

    .line 569
    .line 570
    move-object/from16 v3, v54

    .line 571
    .line 572
    move-object/from16 v6, v55

    .line 573
    .line 574
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    move/from16 v6, v37

    .line 579
    .line 580
    move/from16 v7, v38

    .line 581
    .line 582
    move-object/from16 v8, v39

    .line 583
    .line 584
    move-object/from16 v9, v40

    .line 585
    .line 586
    move/from16 v10, v41

    .line 587
    .line 588
    move-object/from16 v11, v42

    .line 589
    .line 590
    move/from16 v12, v43

    .line 591
    .line 592
    move-object/from16 v13, v44

    .line 593
    .line 594
    move-object/from16 v15, v46

    .line 595
    .line 596
    move/from16 v14, v56

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_8
    move-object v15, v2

    .line 601
    check-cast v15, Ljava/lang/Integer;

    .line 602
    .line 603
    move/from16 v6, v37

    .line 604
    .line 605
    move/from16 v7, v38

    .line 606
    .line 607
    move-object/from16 v8, v39

    .line 608
    .line 609
    move-object/from16 v9, v40

    .line 610
    .line 611
    move/from16 v10, v41

    .line 612
    .line 613
    move-object/from16 v11, v42

    .line 614
    .line 615
    move/from16 v12, v43

    .line 616
    .line 617
    move-object/from16 v13, v44

    .line 618
    .line 619
    move/from16 v14, v45

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :pswitch_d
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 624
    .line 625
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-nez v2, :cond_9

    .line 630
    .line 631
    move-object/from16 v3, v53

    .line 632
    .line 633
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    move/from16 v6, v37

    .line 638
    .line 639
    move/from16 v7, v38

    .line 640
    .line 641
    move-object/from16 v8, v39

    .line 642
    .line 643
    move-object/from16 v9, v40

    .line 644
    .line 645
    move/from16 v10, v41

    .line 646
    .line 647
    move-object/from16 v11, v42

    .line 648
    .line 649
    move-object/from16 v13, v44

    .line 650
    .line 651
    move/from16 v14, v45

    .line 652
    .line 653
    move-object/from16 v15, v46

    .line 654
    .line 655
    move/from16 v12, v56

    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_9
    move-object v13, v2

    .line 660
    check-cast v13, Ljava/util/List;

    .line 661
    .line 662
    move/from16 v6, v37

    .line 663
    .line 664
    move/from16 v7, v38

    .line 665
    .line 666
    move-object/from16 v8, v39

    .line 667
    .line 668
    move-object/from16 v9, v40

    .line 669
    .line 670
    move/from16 v10, v41

    .line 671
    .line 672
    move-object/from16 v11, v42

    .line 673
    .line 674
    move/from16 v12, v43

    .line 675
    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :pswitch_e
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-nez v2, :cond_a

    .line 683
    .line 684
    move-object/from16 v3, v51

    .line 685
    .line 686
    move-object/from16 v6, v52

    .line 687
    .line 688
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    move/from16 v6, v37

    .line 693
    .line 694
    move/from16 v7, v38

    .line 695
    .line 696
    move-object/from16 v8, v39

    .line 697
    .line 698
    move-object/from16 v9, v40

    .line 699
    .line 700
    move-object/from16 v11, v42

    .line 701
    .line 702
    move/from16 v12, v43

    .line 703
    .line 704
    move-object/from16 v13, v44

    .line 705
    .line 706
    move/from16 v14, v45

    .line 707
    .line 708
    move-object/from16 v15, v46

    .line 709
    .line 710
    move/from16 v10, v56

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_a
    move-object v11, v2

    .line 715
    check-cast v11, Ljava/lang/Integer;

    .line 716
    .line 717
    move/from16 v6, v37

    .line 718
    .line 719
    move/from16 v7, v38

    .line 720
    .line 721
    move-object/from16 v8, v39

    .line 722
    .line 723
    move-object/from16 v9, v40

    .line 724
    .line 725
    move/from16 v10, v41

    .line 726
    .line 727
    goto/16 :goto_5

    .line 728
    .line 729
    :pswitch_f
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_b

    .line 734
    .line 735
    move-object/from16 v3, v49

    .line 736
    .line 737
    move-object/from16 v6, v50

    .line 738
    .line 739
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    move/from16 v6, v37

    .line 744
    .line 745
    move-object/from16 v8, v39

    .line 746
    .line 747
    move-object/from16 v9, v40

    .line 748
    .line 749
    move/from16 v10, v41

    .line 750
    .line 751
    move-object/from16 v11, v42

    .line 752
    .line 753
    move/from16 v12, v43

    .line 754
    .line 755
    move-object/from16 v13, v44

    .line 756
    .line 757
    move/from16 v14, v45

    .line 758
    .line 759
    move-object/from16 v15, v46

    .line 760
    .line 761
    move/from16 v7, v56

    .line 762
    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :cond_b
    move-object v9, v2

    .line 766
    check-cast v9, Ljava/lang/String;

    .line 767
    .line 768
    move/from16 v6, v37

    .line 769
    .line 770
    move/from16 v7, v38

    .line 771
    .line 772
    move-object/from16 v8, v39

    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :pswitch_10
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-nez v2, :cond_c

    .line 781
    .line 782
    move-object/from16 v3, v47

    .line 783
    .line 784
    move-object/from16 v6, v48

    .line 785
    .line 786
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    move/from16 v7, v38

    .line 791
    .line 792
    move-object/from16 v8, v39

    .line 793
    .line 794
    move-object/from16 v9, v40

    .line 795
    .line 796
    move/from16 v10, v41

    .line 797
    .line 798
    move-object/from16 v11, v42

    .line 799
    .line 800
    move/from16 v12, v43

    .line 801
    .line 802
    move-object/from16 v13, v44

    .line 803
    .line 804
    move/from16 v14, v45

    .line 805
    .line 806
    move-object/from16 v15, v46

    .line 807
    .line 808
    move/from16 v6, v56

    .line 809
    .line 810
    goto/16 :goto_0

    .line 811
    .line 812
    :cond_c
    move-object v8, v2

    .line 813
    check-cast v8, Ljava/lang/String;

    .line 814
    .line 815
    move/from16 v6, v37

    .line 816
    .line 817
    move/from16 v7, v38

    .line 818
    .line 819
    goto/16 :goto_3

    .line 820
    .line 821
    :pswitch_11
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :cond_d
    move-object/from16 v0, v53

    .line 830
    .line 831
    move-object/from16 v53, v8

    .line 832
    .line 833
    move-object v8, v0

    .line 834
    move/from16 v36, v5

    .line 835
    .line 836
    move-object/from16 v0, v47

    .line 837
    .line 838
    move-object/from16 v5, v48

    .line 839
    .line 840
    move-object/from16 v48, v6

    .line 841
    .line 842
    move-object/from16 v47, v11

    .line 843
    .line 844
    move-object/from16 v11, v49

    .line 845
    .line 846
    move-object/from16 v6, v50

    .line 847
    .line 848
    move-object/from16 v50, v2

    .line 849
    .line 850
    move-object/from16 v49, v7

    .line 851
    .line 852
    move-object/from16 v7, v51

    .line 853
    .line 854
    move-object/from16 v2, v52

    .line 855
    .line 856
    move-object/from16 v51, v3

    .line 857
    .line 858
    move-object/from16 v52, v10

    .line 859
    .line 860
    move-object/from16 v3, v54

    .line 861
    .line 862
    move-object/from16 v10, v55

    .line 863
    .line 864
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 865
    .line 866
    .line 867
    xor-int/lit8 v37, v37, 0x1

    .line 868
    .line 869
    if-nez v39, :cond_e

    .line 870
    .line 871
    move/from16 v54, v56

    .line 872
    .line 873
    goto :goto_7

    .line 874
    :cond_e
    const/16 v54, 0x0

    .line 875
    .line 876
    :goto_7
    and-int v37, v37, v54

    .line 877
    .line 878
    if-eqz v37, :cond_f

    .line 879
    .line 880
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    :cond_f
    xor-int/lit8 v0, v38, 0x1

    .line 885
    .line 886
    if-nez v40, :cond_10

    .line 887
    .line 888
    move/from16 v5, v56

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_10
    const/4 v5, 0x0

    .line 892
    :goto_8
    and-int/2addr v0, v5

    .line 893
    if-eqz v0, :cond_11

    .line 894
    .line 895
    invoke-static {v6, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    :cond_11
    xor-int/lit8 v0, v41, 0x1

    .line 900
    .line 901
    if-nez v42, :cond_12

    .line 902
    .line 903
    move/from16 v5, v56

    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_12
    const/4 v5, 0x0

    .line 907
    :goto_9
    and-int/2addr v0, v5

    .line 908
    if-eqz v0, :cond_13

    .line 909
    .line 910
    invoke-static {v2, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    :cond_13
    xor-int/lit8 v0, v43, 0x1

    .line 915
    .line 916
    if-nez v44, :cond_14

    .line 917
    .line 918
    move/from16 v2, v56

    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_14
    const/4 v2, 0x0

    .line 922
    :goto_a
    and-int/2addr v0, v2

    .line 923
    if-eqz v0, :cond_15

    .line 924
    .line 925
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    :cond_15
    xor-int/lit8 v0, v45, 0x1

    .line 930
    .line 931
    if-nez v46, :cond_16

    .line 932
    .line 933
    move/from16 v2, v56

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_16
    const/4 v2, 0x0

    .line 937
    :goto_b
    and-int/2addr v0, v2

    .line 938
    if-eqz v0, :cond_17

    .line 939
    .line 940
    invoke-static {v10, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    :cond_17
    xor-int/lit8 v0, v16, 0x1

    .line 945
    .line 946
    if-nez v17, :cond_18

    .line 947
    .line 948
    move/from16 v2, v56

    .line 949
    .line 950
    goto :goto_c

    .line 951
    :cond_18
    const/4 v2, 0x0

    .line 952
    :goto_c
    and-int/2addr v0, v2

    .line 953
    if-eqz v0, :cond_19

    .line 954
    .line 955
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    :cond_19
    xor-int/lit8 v0, v18, 0x1

    .line 960
    .line 961
    if-nez v19, :cond_1a

    .line 962
    .line 963
    move/from16 v2, v56

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_1a
    const/4 v2, 0x0

    .line 967
    :goto_d
    and-int/2addr v0, v2

    .line 968
    if-eqz v0, :cond_1b

    .line 969
    .line 970
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    :cond_1b
    xor-int/lit8 v0, v20, 0x1

    .line 975
    .line 976
    if-nez v21, :cond_1c

    .line 977
    .line 978
    move/from16 v2, v56

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_1c
    const/4 v2, 0x0

    .line 982
    :goto_e
    and-int/2addr v0, v2

    .line 983
    if-eqz v0, :cond_1d

    .line 984
    .line 985
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    :cond_1d
    xor-int/lit8 v0, v22, 0x1

    .line 990
    .line 991
    if-nez v23, :cond_1e

    .line 992
    .line 993
    move/from16 v2, v56

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_1e
    const/4 v2, 0x0

    .line 997
    :goto_f
    and-int/2addr v0, v2

    .line 998
    if-eqz v0, :cond_1f

    .line 999
    .line 1000
    move-object/from16 v0, v53

    .line 1001
    .line 1002
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    :cond_1f
    xor-int/lit8 v0, v24, 0x1

    .line 1007
    .line 1008
    if-nez v25, :cond_20

    .line 1009
    .line 1010
    move/from16 v2, v56

    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_20
    const/4 v2, 0x0

    .line 1014
    :goto_10
    and-int/2addr v0, v2

    .line 1015
    if-eqz v0, :cond_21

    .line 1016
    .line 1017
    move-object/from16 v0, v52

    .line 1018
    .line 1019
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    :cond_21
    xor-int/lit8 v0, v26, 0x1

    .line 1024
    .line 1025
    if-nez v27, :cond_22

    .line 1026
    .line 1027
    move/from16 v2, v56

    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_22
    const/4 v2, 0x0

    .line 1031
    :goto_11
    and-int/2addr v0, v2

    .line 1032
    if-eqz v0, :cond_23

    .line 1033
    .line 1034
    move-object/from16 v0, v50

    .line 1035
    .line 1036
    move-object/from16 v2, v51

    .line 1037
    .line 1038
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    :cond_23
    xor-int/lit8 v0, v28, 0x1

    .line 1043
    .line 1044
    if-nez v29, :cond_24

    .line 1045
    .line 1046
    move/from16 v2, v56

    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_24
    const/4 v2, 0x0

    .line 1050
    :goto_12
    and-int/2addr v0, v2

    .line 1051
    if-eqz v0, :cond_25

    .line 1052
    .line 1053
    move-object/from16 v0, v48

    .line 1054
    .line 1055
    move-object/from16 v2, v49

    .line 1056
    .line 1057
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    :cond_25
    xor-int/lit8 v0, v30, 0x1

    .line 1062
    .line 1063
    if-nez v31, :cond_26

    .line 1064
    .line 1065
    move/from16 v3, v56

    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_26
    const/4 v3, 0x0

    .line 1069
    :goto_13
    and-int/2addr v0, v3

    .line 1070
    if-eqz v0, :cond_27

    .line 1071
    .line 1072
    move-object/from16 v0, v47

    .line 1073
    .line 1074
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    :cond_27
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_2d

    .line 1083
    .line 1084
    const v0, -0x1e001

    .line 1085
    .line 1086
    .line 1087
    move/from16 v5, v36

    .line 1088
    .line 1089
    if-ne v5, v0, :cond_28

    .line 1090
    .line 1091
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;

    .line 1092
    .line 1093
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v15

    .line 1109
    move-object/from16 v14, v19

    .line 1110
    .line 1111
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v19

    .line 1115
    move-object/from16 v21, v32

    .line 1116
    .line 1117
    check-cast v21, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    move-object/from16 v22, v33

    .line 1120
    .line 1121
    check-cast v22, Ljava/lang/String;

    .line 1122
    .line 1123
    check-cast v34, Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/from16 v24, v35

    .line 1126
    .line 1127
    check-cast v24, Ljava/lang/Integer;

    .line 1128
    .line 1129
    move-object/from16 v16, v23

    .line 1130
    .line 1131
    move-object/from16 v17, v25

    .line 1132
    .line 1133
    move-object/from16 v18, v27

    .line 1134
    .line 1135
    move-object/from16 v20, v31

    .line 1136
    .line 1137
    move-object/from16 v23, v34

    .line 1138
    .line 1139
    move-object/from16 v8, v39

    .line 1140
    .line 1141
    move-object/from16 v9, v40

    .line 1142
    .line 1143
    move-object/from16 v11, v44

    .line 1144
    .line 1145
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/UserTiny;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v7

    .line 1149
    :cond_28
    move-object/from16 v2, v17

    .line 1150
    .line 1151
    move-object/from16 v14, v19

    .line 1152
    .line 1153
    move-object/from16 v16, v23

    .line 1154
    .line 1155
    move-object/from16 v17, v25

    .line 1156
    .line 1157
    move-object/from16 v18, v27

    .line 1158
    .line 1159
    move-object/from16 v20, v31

    .line 1160
    .line 1161
    move-object/from16 v8, v39

    .line 1162
    .line 1163
    move-object/from16 v9, v40

    .line 1164
    .line 1165
    move-object/from16 v11, v44

    .line 1166
    .line 1167
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;

    .line 1168
    .line 1169
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    .line 1174
    .line 1175
    .line 1176
    move-result v12

    .line 1177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v13

    .line 1181
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v15

    .line 1185
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v19

    .line 1189
    check-cast v32, Ljava/lang/Boolean;

    .line 1190
    .line 1191
    check-cast v33, Ljava/lang/String;

    .line 1192
    .line 1193
    check-cast v34, Ljava/lang/String;

    .line 1194
    .line 1195
    check-cast v35, Ljava/lang/Integer;

    .line 1196
    .line 1197
    and-int/lit16 v0, v5, 0x2000

    .line 1198
    .line 1199
    if-eqz v0, :cond_29

    .line 1200
    .line 1201
    const/16 v21, 0x0

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_29
    move-object/from16 v21, v32

    .line 1205
    .line 1206
    :goto_14
    and-int/lit16 v0, v5, 0x4000

    .line 1207
    .line 1208
    if-eqz v0, :cond_2a

    .line 1209
    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    goto :goto_15

    .line 1213
    :cond_2a
    move-object/from16 v22, v33

    .line 1214
    .line 1215
    :goto_15
    const v0, 0x8000

    .line 1216
    .line 1217
    .line 1218
    and-int/2addr v0, v5

    .line 1219
    if-eqz v0, :cond_2b

    .line 1220
    .line 1221
    const/16 v23, 0x0

    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_2b
    move-object/from16 v23, v34

    .line 1225
    .line 1226
    :goto_16
    const/high16 v0, 0x10000

    .line 1227
    .line 1228
    and-int/2addr v0, v5

    .line 1229
    if-eqz v0, :cond_2c

    .line 1230
    .line 1231
    const/16 v24, 0x0

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_2c
    move-object/from16 v24, v35

    .line 1235
    .line 1236
    :goto_17
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/UserTiny;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v7

    .line 1240
    :cond_2d
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1241
    .line 1242
    move-object v5, v4

    .line 1243
    check-cast v5, Ljava/lang/Iterable;

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    const/16 v10, 0x3e

    .line 1247
    .line 1248
    const-string v6, "\n"

    .line 1249
    .line 1250
    const/4 v7, 0x0

    .line 1251
    const/4 v8, 0x0

    .line 1252
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "collection_kind"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "collection_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "contributor_count"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->c:I

    .line 41
    .line 42
    const-string v2, "contributors"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "follower_count"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->e:I

    .line 62
    .line 63
    const-string v2, "globally_public"

    .line 64
    .line 65
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->f:Z

    .line 69
    .line 70
    const-string v2, "id"

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-static {v0, v4, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "item_count"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->h:I

    .line 88
    .line 89
    const-string v2, "name"

    .line 90
    .line 91
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "photos"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->j:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "share_url"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "time_updated"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->l:I

    .line 127
    .line 128
    const-string v1, "user"

    .line 129
    .line 130
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->m:Lcom/yelp/android/apis/mobileapi/models/UserTiny;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "contains_item"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->n:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "description"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 155
    .line 156
    .line 157
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->o:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 160
    .line 161
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "invite_url"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 167
    .line 168
    .line 169
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->p:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "recently_added_item_count"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CollectionInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CollectionInfo;->q:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 191
    .line 192
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CollectionInfo)"

    .line 2
    .line 3
    return-object v0
.end method
