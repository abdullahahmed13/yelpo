.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeFeedItemHeader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "avatar_image_url"

    .line 10
    .line 11
    const-string v1, "button_action"

    .line 12
    .line 13
    const-string v2, "content_ids"

    .line 14
    .line 15
    const-string v3, "action"

    .line 16
    .line 17
    const-string v4, "avatar_image_action"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const-class v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    const-string v4, "contentIds"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter$a;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "avatarImageAction"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter$a;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v3, "avatarImageUrl"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter$a;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "buttonAction"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v3

    .line 18
    move v7, v5

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    const-string v14, "content_ids"

    .line 29
    .line 30
    const-string v15, "contentIds"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v13, :cond_7

    .line 34
    .line 35
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eq v13, v5, :cond_6

    .line 42
    .line 43
    if-eqz v13, :cond_4

    .line 44
    .line 45
    if-eq v13, v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v13, v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v13, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v13, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    and-int/lit8 v7, v7, -0x11

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    and-int/lit8 v7, v7, -0x9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    and-int/lit8 v7, v7, -0x5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    and-int/lit8 v7, v7, -0x3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move v6, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move-object v9, v13

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 119
    .line 120
    .line 121
    xor-int/lit8 v5, v6, 0x1

    .line 122
    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    move v3, v2

    .line 126
    :cond_8
    and-int v2, v5, v3

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_f

    .line 139
    .line 140
    const/16 v1, -0x1f

    .line 141
    .line 142
    move-object v2, v8

    .line 143
    if-ne v7, v1, :cond_a

    .line 144
    .line 145
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;

    .line 146
    .line 147
    move-object v1, v10

    .line 148
    move-object v10, v2

    .line 149
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 150
    .line 151
    move-object v3, v11

    .line 152
    move-object v11, v1

    .line 153
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 154
    .line 155
    move-object v4, v12

    .line 156
    move-object v12, v3

    .line 157
    check-cast v12, Ljava/lang/String;

    .line 158
    .line 159
    move-object v13, v4

    .line 160
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 161
    .line 162
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :cond_a
    move-object v1, v10

    .line 167
    move-object v3, v11

    .line 168
    move-object v4, v12

    .line 169
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;

    .line 170
    .line 171
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 172
    .line 173
    move-object v10, v1

    .line 174
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    move-object v12, v4

    .line 180
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 181
    .line 182
    and-int/lit8 v1, v7, 0x2

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    :cond_b
    and-int/lit8 v1, v7, 0x4

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    :cond_c
    and-int/lit8 v1, v7, 0x8

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    :cond_d
    and-int/lit8 v1, v7, 0x10

    .line 198
    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_1
    move-object v12, v11

    .line 203
    move-object v11, v10

    .line 204
    move-object v10, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_e
    move-object v13, v12

    .line 207
    goto :goto_1

    .line 208
    :goto_2
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;)V

    .line 209
    .line 210
    .line 211
    return-object v8

    .line 212
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    check-cast v5, Ljava/lang/Iterable;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/16 v10, 0x3e

    .line 219
    .line 220
    const-string v6, "\n"

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "content_ids"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->b:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "avatar_image_action"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->c:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "avatar_image_url"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "button_action"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->e:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HomeFeedItemHeader)"

    .line 2
    .line 3
    return-object v0
.end method
