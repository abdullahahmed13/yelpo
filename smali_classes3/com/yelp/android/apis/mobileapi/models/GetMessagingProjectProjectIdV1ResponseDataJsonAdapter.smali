.class public final Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetMessagingProjectProjectIdV1ResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Project;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;",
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
    const-string v5, "project"

    .line 10
    .line 11
    const-string v6, "sections"

    .line 12
    .line 13
    const-string v1, "business_photo_id_map"

    .line 14
    .line 15
    const-string v2, "items"

    .line 16
    .line 17
    const-string v3, "user_profile_photo_id_map"

    .line 18
    .line 19
    const-string v4, "instant_book_items"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-class v3, Ljava/lang/String;

    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 41
    .line 42
    aput-object v5, v1, v4

    .line 43
    .line 44
    const-class v5, Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v6, "businessPhotoIdMap"

    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    new-array v1, v4, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 63
    .line 64
    aput-object v6, v1, v2

    .line 65
    .line 66
    const-class v6, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v8, "items"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v7, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 81
    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 85
    .line 86
    aput-object v1, v0, v4

    .line 87
    .line 88
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "userProfilePhotoIdMap"

    .line 93
    .line 94
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 101
    .line 102
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/InstantBookItem;

    .line 103
    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "instantBookItems"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 119
    .line 120
    const-string v1, "project"

    .line 121
    .line 122
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ProjectInboxSection;

    .line 131
    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "sections"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    const-string v2, "business_photo_id_map"

    .line 30
    .line 31
    const-string v3, "businessPhotoIdMap"

    .line 32
    .line 33
    move/from16 v16, v6

    .line 34
    .line 35
    const-string v6, "user_profile_photo_id_map"

    .line 36
    .line 37
    move/from16 v17, v7

    .line 38
    .line 39
    const-string v7, "userProfilePhotoIdMap"

    .line 40
    .line 41
    move-object/from16 v18, v8

    .line 42
    .line 43
    const-string v8, "items"

    .line 44
    .line 45
    const/16 v19, 0x1

    .line 46
    .line 47
    if-eqz v15, :cond_3

    .line 48
    .line 49
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    packed-switch v15, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    and-int/lit8 v5, v5, -0x21

    .line 66
    .line 67
    :goto_1
    move/from16 v6, v16

    .line 68
    .line 69
    move/from16 v7, v17

    .line 70
    .line 71
    move-object/from16 v8, v18

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    and-int/lit8 v5, v5, -0x11

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    and-int/lit8 v5, v5, -0x9

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v6, v16

    .line 105
    .line 106
    move/from16 v7, v17

    .line 107
    .line 108
    move-object/from16 v8, v18

    .line 109
    .line 110
    move/from16 v10, v19

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v11, v2

    .line 114
    check-cast v11, Ljava/util/Map;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v6, v16

    .line 130
    .line 131
    move-object/from16 v8, v18

    .line 132
    .line 133
    move/from16 v7, v19

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move-object v9, v2

    .line 137
    check-cast v9, Ljava/util/List;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move/from16 v7, v17

    .line 153
    .line 154
    move-object/from16 v8, v18

    .line 155
    .line 156
    move/from16 v6, v19

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    move-object v8, v6

    .line 161
    check-cast v8, Ljava/util/Map;

    .line 162
    .line 163
    move/from16 v6, v16

    .line 164
    .line 165
    move/from16 v7, v17

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 177
    .line 178
    .line 179
    xor-int/lit8 v15, v16, 0x1

    .line 180
    .line 181
    if-nez v18, :cond_4

    .line 182
    .line 183
    move/from16 v16, v19

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/16 v16, 0x0

    .line 187
    .line 188
    :goto_2
    and-int v15, v15, v16

    .line 189
    .line 190
    if-eqz v15, :cond_5

    .line 191
    .line 192
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_5
    xor-int/lit8 v2, v17, 0x1

    .line 197
    .line 198
    if-nez v9, :cond_6

    .line 199
    .line 200
    move/from16 v3, v19

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const/4 v3, 0x0

    .line 204
    :goto_3
    and-int/2addr v2, v3

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 212
    .line 213
    if-nez v11, :cond_8

    .line 214
    .line 215
    move/from16 v3, v19

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    const/4 v3, 0x0

    .line 219
    :goto_4
    and-int/2addr v2, v3

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_e

    .line 231
    .line 232
    const/16 v1, -0x39

    .line 233
    .line 234
    if-ne v5, v1, :cond_a

    .line 235
    .line 236
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 237
    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 241
    .line 242
    check-cast v14, Ljava/util/List;

    .line 243
    .line 244
    move-object v10, v11

    .line 245
    move-object v11, v12

    .line 246
    move-object v12, v13

    .line 247
    move-object v13, v14

    .line 248
    move-object/from16 v8, v18

    .line 249
    .line 250
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :cond_a
    move-object v10, v11

    .line 255
    move-object/from16 v8, v18

    .line 256
    .line 257
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 258
    .line 259
    check-cast v12, Ljava/util/List;

    .line 260
    .line 261
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 262
    .line 263
    check-cast v14, Ljava/util/List;

    .line 264
    .line 265
    and-int/lit8 v1, v5, 0x8

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    move-object v11, v12

    .line 272
    :goto_5
    and-int/lit8 v1, v5, 0x10

    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move-object v12, v13

    .line 279
    :goto_6
    and-int/lit8 v1, v5, 0x20

    .line 280
    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    goto :goto_7

    .line 285
    :cond_d
    move-object v13, v14

    .line 286
    :goto_7
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Project;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    return-object v7

    .line 290
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Ljava/lang/Iterable;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/16 v10, 0x3e

    .line 297
    .line 298
    const-string v6, "\n"

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    nop

    .line 311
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_photo_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "items"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "user_profile_photo_id_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "instant_book_items"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "project"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sections"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 90
    .line 91
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetMessagingProjectProjectIdV1ResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
