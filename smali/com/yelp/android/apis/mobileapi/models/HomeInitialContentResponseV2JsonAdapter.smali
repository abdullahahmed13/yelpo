.class public final Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeInitialContentResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;",
            ">;"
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
            "Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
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
    .locals 8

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
    const-string v6, "search_icons_educator_properties"

    .line 10
    .line 11
    const-string v7, "category_shortcuts"

    .line 12
    .line 13
    const-string v1, "alias_to_search_shortcut_icon_map"

    .line 14
    .line 15
    const-string v2, "contextual_header"

    .line 16
    .line 17
    const-string v3, "location_ids"

    .line 18
    .line 19
    const-string v4, "search_bar"

    .line 20
    .line 21
    const-string v5, "shortened_header_texts"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const-class v4, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v4, "aliasToSearchShortcutIconMap"

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 63
    .line 64
    const-string v4, "contextualHeader"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 73
    .line 74
    const-class v4, Ljava/lang/Integer;

    .line 75
    .line 76
    aput-object v4, v0, v1

    .line 77
    .line 78
    const-class v4, Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v6, "locationIds"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 93
    .line 94
    const-string v6, "searchBar"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 103
    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v6, "shortenedHeaderTexts"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter$a;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v5, "searchIconsEducatorProperties"

    .line 128
    .line 129
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 130
    .line 131
    invoke-virtual {p1, v6, v0, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 138
    .line 139
    aput-object v2, v0, v1

    .line 140
    .line 141
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter$a;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "categoryShortcuts"

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "alias_to_search_shortcut_icon_map"

    .line 35
    .line 36
    const-string v3, "aliasToSearchShortcutIconMap"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "contextual_header"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "contextualHeader"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "location_ids"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "locationIds"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "search_bar"

    .line 57
    .line 58
    move-object/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "searchBar"

    .line 61
    .line 62
    move/from16 v25, v12

    .line 63
    .line 64
    const-string v12, "shortened_header_texts"

    .line 65
    .line 66
    move-object/from16 v26, v13

    .line 67
    .line 68
    const-string v13, "shortenedHeaderTexts"

    .line 69
    .line 70
    const/16 v27, 0x1

    .line 71
    .line 72
    if-eqz v18, :cond_5

    .line 73
    .line 74
    move/from16 v18, v14

    .line 75
    .line 76
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    packed-switch v14, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    and-int/lit8 v5, v5, -0x41

    .line 93
    .line 94
    :goto_1
    move/from16 v14, v18

    .line 95
    .line 96
    move/from16 v6, v19

    .line 97
    .line 98
    move/from16 v7, v20

    .line 99
    .line 100
    move-object/from16 v8, v21

    .line 101
    .line 102
    :goto_2
    move-object/from16 v9, v22

    .line 103
    .line 104
    :goto_3
    move/from16 v10, v23

    .line 105
    .line 106
    move-object/from16 v11, v24

    .line 107
    .line 108
    :goto_4
    move/from16 v12, v25

    .line 109
    .line 110
    move-object/from16 v13, v26

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    and-int/lit8 v5, v5, -0x21

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v19

    .line 135
    .line 136
    move/from16 v7, v20

    .line 137
    .line 138
    move-object/from16 v8, v21

    .line 139
    .line 140
    move-object/from16 v9, v22

    .line 141
    .line 142
    move/from16 v10, v23

    .line 143
    .line 144
    move-object/from16 v11, v24

    .line 145
    .line 146
    move/from16 v12, v25

    .line 147
    .line 148
    move-object/from16 v13, v26

    .line 149
    .line 150
    move/from16 v14, v27

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v15, v2

    .line 154
    check-cast v15, Ljava/util/List;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v14, v18

    .line 170
    .line 171
    move/from16 v6, v19

    .line 172
    .line 173
    move/from16 v7, v20

    .line 174
    .line 175
    move-object/from16 v8, v21

    .line 176
    .line 177
    move-object/from16 v9, v22

    .line 178
    .line 179
    move/from16 v10, v23

    .line 180
    .line 181
    move-object/from16 v11, v24

    .line 182
    .line 183
    move-object/from16 v13, v26

    .line 184
    .line 185
    move/from16 v12, v27

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    move-object v13, v2

    .line 190
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 191
    .line 192
    move/from16 v14, v18

    .line 193
    .line 194
    move/from16 v6, v19

    .line 195
    .line 196
    move/from16 v7, v20

    .line 197
    .line 198
    move-object/from16 v8, v21

    .line 199
    .line 200
    move-object/from16 v9, v22

    .line 201
    .line 202
    move/from16 v10, v23

    .line 203
    .line 204
    move-object/from16 v11, v24

    .line 205
    .line 206
    move/from16 v12, v25

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_2

    .line 217
    .line 218
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move/from16 v14, v18

    .line 223
    .line 224
    move/from16 v6, v19

    .line 225
    .line 226
    move/from16 v7, v20

    .line 227
    .line 228
    move-object/from16 v8, v21

    .line 229
    .line 230
    move-object/from16 v9, v22

    .line 231
    .line 232
    move-object/from16 v11, v24

    .line 233
    .line 234
    move/from16 v12, v25

    .line 235
    .line 236
    move-object/from16 v13, v26

    .line 237
    .line 238
    move/from16 v10, v27

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    move-object v11, v2

    .line 243
    check-cast v11, Ljava/util/List;

    .line 244
    .line 245
    move/from16 v14, v18

    .line 246
    .line 247
    move/from16 v6, v19

    .line 248
    .line 249
    move/from16 v7, v20

    .line 250
    .line 251
    move-object/from16 v8, v21

    .line 252
    .line 253
    move-object/from16 v9, v22

    .line 254
    .line 255
    move/from16 v10, v23

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_3

    .line 266
    .line 267
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move/from16 v14, v18

    .line 272
    .line 273
    move/from16 v6, v19

    .line 274
    .line 275
    move-object/from16 v8, v21

    .line 276
    .line 277
    move-object/from16 v9, v22

    .line 278
    .line 279
    move/from16 v10, v23

    .line 280
    .line 281
    move-object/from16 v11, v24

    .line 282
    .line 283
    move/from16 v12, v25

    .line 284
    .line 285
    move-object/from16 v13, v26

    .line 286
    .line 287
    move/from16 v7, v27

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_3
    move-object v9, v2

    .line 292
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 293
    .line 294
    move/from16 v14, v18

    .line 295
    .line 296
    move/from16 v6, v19

    .line 297
    .line 298
    move/from16 v7, v20

    .line 299
    .line 300
    move-object/from16 v8, v21

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v6, :cond_4

    .line 311
    .line 312
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v14, v18

    .line 317
    .line 318
    move/from16 v7, v20

    .line 319
    .line 320
    move-object/from16 v8, v21

    .line 321
    .line 322
    move-object/from16 v9, v22

    .line 323
    .line 324
    move/from16 v10, v23

    .line 325
    .line 326
    move-object/from16 v11, v24

    .line 327
    .line 328
    move/from16 v12, v25

    .line 329
    .line 330
    move-object/from16 v13, v26

    .line 331
    .line 332
    move/from16 v6, v27

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_4
    move-object v8, v6

    .line 337
    check-cast v8, Ljava/util/Map;

    .line 338
    .line 339
    move/from16 v14, v18

    .line 340
    .line 341
    move/from16 v6, v19

    .line 342
    .line 343
    move/from16 v7, v20

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_5
    move/from16 v18, v14

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 358
    .line 359
    .line 360
    xor-int/lit8 v14, v19, 0x1

    .line 361
    .line 362
    if-nez v21, :cond_6

    .line 363
    .line 364
    move/from16 v19, v27

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    const/16 v19, 0x0

    .line 368
    .line 369
    :goto_5
    and-int v14, v14, v19

    .line 370
    .line 371
    if-eqz v14, :cond_7

    .line 372
    .line 373
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_7
    xor-int/lit8 v2, v20, 0x1

    .line 378
    .line 379
    if-nez v22, :cond_8

    .line 380
    .line 381
    move/from16 v3, v27

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    const/4 v3, 0x0

    .line 385
    :goto_6
    and-int/2addr v2, v3

    .line 386
    if-eqz v2, :cond_9

    .line 387
    .line 388
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 393
    .line 394
    if-nez v24, :cond_a

    .line 395
    .line 396
    move/from16 v3, v27

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    const/4 v3, 0x0

    .line 400
    :goto_7
    and-int/2addr v2, v3

    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_b
    xor-int/lit8 v2, v25, 0x1

    .line 408
    .line 409
    if-nez v26, :cond_c

    .line 410
    .line 411
    move/from16 v3, v27

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    const/4 v3, 0x0

    .line 415
    :goto_8
    and-int/2addr v2, v3

    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 423
    .line 424
    if-nez v15, :cond_e

    .line 425
    .line 426
    move/from16 v3, v27

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_e
    const/4 v3, 0x0

    .line 430
    :goto_9
    and-int/2addr v2, v3

    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_13

    .line 442
    .line 443
    const/16 v1, -0x61

    .line 444
    .line 445
    if-ne v5, v1, :cond_10

    .line 446
    .line 447
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 448
    .line 449
    move-object/from16 v13, v16

    .line 450
    .line 451
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 452
    .line 453
    move-object/from16 v14, v17

    .line 454
    .line 455
    check-cast v14, Ljava/util/List;

    .line 456
    .line 457
    move-object v12, v15

    .line 458
    move-object/from16 v8, v21

    .line 459
    .line 460
    move-object/from16 v9, v22

    .line 461
    .line 462
    move-object/from16 v10, v24

    .line 463
    .line 464
    move-object/from16 v11, v26

    .line 465
    .line 466
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;-><init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    return-object v7

    .line 470
    :cond_10
    move-object v12, v15

    .line 471
    move-object/from16 v8, v21

    .line 472
    .line 473
    move-object/from16 v9, v22

    .line 474
    .line 475
    move-object/from16 v10, v24

    .line 476
    .line 477
    move-object/from16 v11, v26

    .line 478
    .line 479
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 480
    .line 481
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 482
    .line 483
    check-cast v17, Ljava/util/List;

    .line 484
    .line 485
    and-int/lit8 v1, v5, 0x20

    .line 486
    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    goto :goto_a

    .line 491
    :cond_11
    move-object/from16 v13, v16

    .line 492
    .line 493
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 494
    .line 495
    if-eqz v1, :cond_12

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    goto :goto_b

    .line 499
    :cond_12
    move-object/from16 v14, v17

    .line 500
    .line 501
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;-><init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    return-object v7

    .line 505
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 506
    .line 507
    move-object v5, v4

    .line 508
    check-cast v5, Ljava/lang/Iterable;

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/16 v10, 0x3e

    .line 512
    .line 513
    const-string v6, "\n"

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias_to_search_shortcut_icon_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contextual_header"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "location_ids"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "search_bar"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->d:Lcom/yelp/android/apis/mobileapi/models/SearchBarV1;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "shortened_header_texts"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "search_icons_educator_properties"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/SearchIconsEducatorProperties;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "category_shortcuts"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;->g:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HomeInitialContentResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
