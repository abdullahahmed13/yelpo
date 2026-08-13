.class public final Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserFollowingResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 6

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
    const-string v0, "user_profile_photo_id_map"

    .line 10
    .line 11
    const-string v1, "following_count"

    .line 12
    .line 13
    const-string v2, "followings"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "followingCount"

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 42
    .line 43
    aput-object v5, v1, v4

    .line 44
    .line 45
    const-class v5, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 59
    .line 60
    const-class v2, Ljava/lang/String;

    .line 61
    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 65
    .line 66
    aput-object v2, v1, v0

    .line 67
    .line 68
    const-class v0, Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "userProfilePhotoIdMap"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "following_count"

    .line 27
    .line 28
    const-string v12, "followingCount"

    .line 29
    .line 30
    const-string v13, "user_profile_photo_id_map"

    .line 31
    .line 32
    const-string v14, "userProfilePhotoIdMap"

    .line 33
    .line 34
    const-string v15, "followings"

    .line 35
    .line 36
    if-eqz v10, :cond_7

    .line 37
    .line 38
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eq v10, v3, :cond_6

    .line 46
    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v10, v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v10, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v9, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v5, v3

    .line 71
    check-cast v5, Ljava/util/Map;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v4, v3

    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object v2, v3

    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 118
    .line 119
    .line 120
    const/16 v17, 0x1

    .line 121
    .line 122
    xor-int/lit8 v3, v7, 0x1

    .line 123
    .line 124
    if-nez v2, :cond_8

    .line 125
    .line 126
    move/from16 v7, v17

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v7, 0x0

    .line 130
    :goto_1
    and-int/2addr v3, v7

    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :cond_9
    xor-int/lit8 v3, v8, 0x1

    .line 138
    .line 139
    if-nez v4, :cond_a

    .line 140
    .line 141
    move/from16 v7, v17

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    const/4 v7, 0x0

    .line 145
    :goto_2
    and-int/2addr v3, v7

    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_b
    xor-int/lit8 v3, v9, 0x1

    .line 153
    .line 154
    if-nez v5, :cond_c

    .line 155
    .line 156
    move/from16 v16, v17

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_c
    const/16 v16, 0x0

    .line 160
    .line 161
    :goto_3
    and-int v3, v3, v16

    .line 162
    .line 163
    if-eqz v3, :cond_d

    .line 164
    .line 165
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_e

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;-><init>(ILjava/util/List;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 186
    .line 187
    move-object v7, v6

    .line 188
    check-cast v7, Ljava/lang/Iterable;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0x3e

    .line 192
    .line 193
    const-string v8, "\n"

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "following_count"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;->a:I

    .line 19
    .line 20
    const-string v1, "followings"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "user_profile_photo_id_map"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserFollowingResponse;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 51
    .line 52
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserFollowingResponse)"

    .line 2
    .line 3
    return-object v0
.end method
