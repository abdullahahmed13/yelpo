.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewMediaResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseBusinessPhotosItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v5, "video_id_map"

    .line 10
    .line 11
    const-string v6, "videos"

    .line 12
    .line 13
    const-string v1, "business_photo_count"

    .line 14
    .line 15
    const-string v2, "business_photo_id_map"

    .line 16
    .line 17
    const-string v3, "business_photos"

    .line 18
    .line 19
    const-string v4, "video_count"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "businessPhotoCount"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-class v4, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 53
    .line 54
    aput-object v6, v1, v5

    .line 55
    .line 56
    const-class v6, Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v7, "businessPhotoIdMap"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 71
    .line 72
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseBusinessPhotosItem;

    .line 73
    .line 74
    aput-object v7, v1, v3

    .line 75
    .line 76
    const-class v7, Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v7, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v8, "businessPhotos"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    const-class v1, Ljava/lang/Integer;

    .line 91
    .line 92
    const-string v8, "videoCount"

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;

    .line 105
    .line 106
    aput-object v1, v0, v5

    .line 107
    .line 108
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "videoIdMap"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    invoke-static {v7, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "videos"

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const-string v2, "business_photo_count"

    .line 30
    .line 31
    const-string v3, "businessPhotoCount"

    .line 32
    .line 33
    move/from16 v16, v6

    .line 34
    .line 35
    const-string v6, "business_photo_id_map"

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    const-string v7, "businessPhotoIdMap"

    .line 40
    .line 41
    move/from16 v18, v8

    .line 42
    .line 43
    const-string v8, "business_photos"

    .line 44
    .line 45
    move/from16 v19, v9

    .line 46
    .line 47
    const-string v9, "businessPhotos"

    .line 48
    .line 49
    const/16 v20, 0x1

    .line 50
    .line 51
    if-eqz v15, :cond_3

    .line 52
    .line 53
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    packed-switch v15, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    and-int/lit8 v5, v5, -0x21

    .line 70
    .line 71
    :goto_1
    move/from16 v6, v16

    .line 72
    .line 73
    move-object/from16 v7, v17

    .line 74
    .line 75
    :goto_2
    move/from16 v8, v18

    .line 76
    .line 77
    move/from16 v9, v19

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    and-int/lit8 v5, v5, -0x11

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    and-int/lit8 v5, v5, -0x9

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v6, v16

    .line 111
    .line 112
    move-object/from16 v7, v17

    .line 113
    .line 114
    move/from16 v8, v18

    .line 115
    .line 116
    move/from16 v9, v20

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object v12, v2

    .line 120
    check-cast v12, Ljava/util/List;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move/from16 v6, v16

    .line 136
    .line 137
    move-object/from16 v7, v17

    .line 138
    .line 139
    move/from16 v9, v19

    .line 140
    .line 141
    move/from16 v8, v20

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v11, v2

    .line 145
    check-cast v11, Ljava/util/Map;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_2

    .line 155
    .line 156
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v7, v17

    .line 161
    .line 162
    move/from16 v8, v18

    .line 163
    .line 164
    move/from16 v9, v19

    .line 165
    .line 166
    move/from16 v6, v20

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    move-object v7, v6

    .line 171
    check-cast v7, Ljava/lang/Integer;

    .line 172
    .line 173
    move/from16 v6, v16

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 184
    .line 185
    .line 186
    xor-int/lit8 v15, v16, 0x1

    .line 187
    .line 188
    if-nez v17, :cond_4

    .line 189
    .line 190
    move/from16 v16, v20

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/16 v16, 0x0

    .line 194
    .line 195
    :goto_3
    and-int v15, v15, v16

    .line 196
    .line 197
    if-eqz v15, :cond_5

    .line 198
    .line 199
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :cond_5
    xor-int/lit8 v2, v18, 0x1

    .line 204
    .line 205
    if-nez v11, :cond_6

    .line 206
    .line 207
    move/from16 v3, v20

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const/4 v3, 0x0

    .line 211
    :goto_4
    and-int/2addr v2, v3

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_7
    xor-int/lit8 v2, v19, 0x1

    .line 219
    .line 220
    if-nez v12, :cond_8

    .line 221
    .line 222
    move/from16 v3, v20

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const/4 v3, 0x0

    .line 226
    :goto_5
    and-int/2addr v2, v3

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    const/16 v1, -0x39

    .line 240
    .line 241
    if-ne v5, v1, :cond_a

    .line 242
    .line 243
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;

    .line 244
    .line 245
    move-object v2, v10

    .line 246
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    move-object v1, v13

    .line 251
    move-object v13, v2

    .line 252
    check-cast v13, Ljava/lang/Integer;

    .line 253
    .line 254
    move-object v3, v14

    .line 255
    move-object v14, v1

    .line 256
    check-cast v14, Ljava/util/Map;

    .line 257
    .line 258
    move-object v15, v3

    .line 259
    check-cast v15, Ljava/util/List;

    .line 260
    .line 261
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;-><init>(ILjava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-object v9

    .line 265
    :cond_a
    move-object v2, v10

    .line 266
    move-object v1, v13

    .line 267
    move-object v3, v14

    .line 268
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;

    .line 269
    .line 270
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 275
    .line 276
    move-object v13, v1

    .line 277
    check-cast v13, Ljava/util/Map;

    .line 278
    .line 279
    move-object v14, v3

    .line 280
    check-cast v14, Ljava/util/List;

    .line 281
    .line 282
    and-int/lit8 v1, v5, 0x8

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    :cond_b
    and-int/lit8 v1, v5, 0x10

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_c
    and-int/lit8 v1, v5, 0x20

    .line 293
    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    :goto_6
    move-object v14, v13

    .line 298
    move-object v13, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    move-object v15, v14

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;-><init>(ILjava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    return-object v9

    .line 306
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    check-cast v5, Ljava/lang/Iterable;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/16 v10, 0x3e

    .line 313
    .line 314
    const-string v6, "\n"

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_photo_count"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->a:I

    .line 19
    .line 20
    const-string v1, "business_photo_id_map"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->b:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "business_photos"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "video_count"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "video_id_map"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->e:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "videos"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewMediaResponse;->f:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 87
    .line 88
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewMediaResponse)"

    .line 2
    .line 3
    return-object v0
.end method
