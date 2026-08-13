.class public final Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PreferenceCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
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
    .locals 7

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
    const-string v5, "sub_categories"

    .line 10
    .line 11
    const-string v6, "subtext"

    .line 12
    .line 13
    const-string v1, "category_alias"

    .line 14
    .line 15
    const-string v2, "display_text"

    .line 16
    .line 17
    const-string v3, "display_type"

    .line 18
    .line 19
    const-string v4, "questions"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    const-string v1, "categoryAlias"

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "displayText"

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter$a;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "displayType"

    .line 70
    .line 71
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;

    .line 72
    .line 73
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    const-class v4, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter$a;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "questions"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 109
    .line 110
    aput-object v2, v0, v3

    .line 111
    .line 112
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter$a;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v3, "subCategories"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter$a;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "subtext"

    .line 143
    .line 144
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 17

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
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    move-object v7, v2

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move v6, v3

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v14, "category_alias"

    .line 30
    .line 31
    const-string v15, "categoryAlias"

    .line 32
    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    if-eqz v13, :cond_1

    .line 36
    .line 37
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    packed-switch v13, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    and-int/lit8 v5, v5, -0x21

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    and-int/lit8 v5, v5, -0x11

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    and-int/lit8 v5, v5, -0x9

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    and-int/lit8 v5, v5, -0x5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    and-int/lit8 v5, v5, -0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-nez v13, :cond_0

    .line 99
    .line 100
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v6, v16

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v8, v13

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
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
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 119
    .line 120
    .line 121
    xor-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    if-nez v8, :cond_2

    .line 124
    .line 125
    move/from16 v3, v16

    .line 126
    .line 127
    :cond_2
    and-int/2addr v3, v6

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    const/16 v1, -0x3f

    .line 141
    .line 142
    if-ne v5, v1, :cond_4

    .line 143
    .line 144
    move-object v1, v7

    .line 145
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 146
    .line 147
    move-object v3, v9

    .line 148
    move-object v9, v1

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    move-object v4, v10

    .line 152
    move-object v10, v3

    .line 153
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;

    .line 154
    .line 155
    move-object v6, v11

    .line 156
    move-object v11, v4

    .line 157
    check-cast v11, Ljava/util/List;

    .line 158
    .line 159
    move-object v13, v12

    .line 160
    move-object v12, v6

    .line 161
    check-cast v12, Ljava/util/List;

    .line 162
    .line 163
    check-cast v13, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v7

    .line 169
    :cond_4
    move-object v1, v7

    .line 170
    move-object v3, v9

    .line 171
    move-object v4, v10

    .line 172
    move-object v6, v11

    .line 173
    move-object v13, v12

    .line 174
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    move-object v9, v3

    .line 179
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;

    .line 180
    .line 181
    move-object v10, v4

    .line 182
    check-cast v10, Ljava/util/List;

    .line 183
    .line 184
    move-object v11, v6

    .line 185
    check-cast v11, Ljava/util/List;

    .line 186
    .line 187
    move-object v12, v13

    .line 188
    check-cast v12, Ljava/lang/String;

    .line 189
    .line 190
    and-int/lit8 v3, v5, 0x2

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    move-object v1, v2

    .line 195
    :cond_5
    and-int/lit8 v3, v5, 0x4

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    move-object v9, v2

    .line 200
    :cond_6
    and-int/lit8 v3, v5, 0x8

    .line 201
    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    move-object v10, v2

    .line 205
    :cond_7
    and-int/lit8 v3, v5, 0x10

    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    move-object v11, v2

    .line 210
    :cond_8
    and-int/lit8 v3, v5, 0x20

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    move-object v13, v2

    .line 215
    :goto_1
    move-object v12, v11

    .line 216
    move-object v11, v10

    .line 217
    move-object v10, v9

    .line 218
    move-object v9, v1

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    move-object v13, v12

    .line 221
    goto :goto_1

    .line 222
    :goto_2
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v7

    .line 226
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 227
    .line 228
    move-object v5, v4

    .line 229
    check-cast v5, Ljava/lang/Iterable;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0x3e

    .line 233
    .line 234
    const-string v6, "\n"

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    nop

    .line 247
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "category_alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "display_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "display_type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->c:Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory$DisplayTypeEnum;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "questions"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "sub_categories"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "subtext"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategoryJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->f:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(PreferenceCategory)"

    .line 2
    .line 3
    return-object v0
.end method
