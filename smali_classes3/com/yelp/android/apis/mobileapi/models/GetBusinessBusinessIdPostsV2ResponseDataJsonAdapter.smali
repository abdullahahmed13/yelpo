.class public final Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetBusinessBusinessIdPostsV2ResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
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
    const-string v0, "show_logo_entrypoint"

    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "avatar"

    .line 14
    .line 15
    const-string v3, "posts"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v2, v0, v4

    .line 44
    .line 45
    const-class v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v2, "showLogoEntrypoint"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "businessId"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "show_logo_entrypoint"

    .line 28
    .line 29
    const-string v2, "showLogoEntrypoint"

    .line 30
    .line 31
    const-string v3, "avatar"

    .line 32
    .line 33
    const-string v5, "posts"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    if-eqz v14, :cond_8

    .line 38
    .line 39
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v14, v6, :cond_7

    .line 47
    .line 48
    if-eqz v14, :cond_5

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v14, v6, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v14, v3, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v14, v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move/from16 v6, v17

    .line 67
    .line 68
    const/16 v7, -0x9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v12, v3

    .line 88
    check-cast v12, Ljava/lang/Boolean;

    .line 89
    .line 90
    :goto_1
    move/from16 v6, v17

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move/from16 v6, v17

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v10, v2

    .line 110
    check-cast v10, Ljava/util/List;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-object v8, v2

    .line 128
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 139
    .line 140
    .line 141
    const/16 v18, 0x1

    .line 142
    .line 143
    xor-int/lit8 v6, v17, 0x1

    .line 144
    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    move/from16 v14, v18

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    const/4 v14, 0x0

    .line 151
    :goto_2
    and-int/2addr v6, v14

    .line 152
    if-eqz v6, :cond_a

    .line 153
    .line 154
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_a
    xor-int/lit8 v3, v9, 0x1

    .line 159
    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    move/from16 v6, v18

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    const/4 v6, 0x0

    .line 166
    :goto_3
    and-int/2addr v3, v6

    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_c
    xor-int/lit8 v3, v11, 0x1

    .line 174
    .line 175
    if-nez v12, :cond_d

    .line 176
    .line 177
    move/from16 v16, v18

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_d
    const/16 v16, 0x0

    .line 181
    .line 182
    :goto_4
    and-int v3, v3, v16

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_11

    .line 195
    .line 196
    const/16 v1, -0x9

    .line 197
    .line 198
    if-ne v7, v1, :cond_f

    .line 199
    .line 200
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v1, v8, v10, v2, v13}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;-><init>(Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;Ljava/util/List;ZLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    check-cast v13, Ljava/lang/String;

    .line 219
    .line 220
    and-int/lit8 v3, v7, 0x8

    .line 221
    .line 222
    if-eqz v3, :cond_10

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :cond_10
    invoke-direct {v1, v8, v10, v2, v13}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;-><init>(Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;Ljava/util/List;ZLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    check-cast v5, Ljava/lang/Iterable;

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/16 v10, 0x3e

    .line 236
    .line 237
    const-string v6, "\n"

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "avatar"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "posts"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "show_logo_entrypoint"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->c:Z

    .line 43
    .line 44
    const-string v1, "business_id"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 63
    .line 64
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetBusinessBusinessIdPostsV2ResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
