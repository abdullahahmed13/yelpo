.class public final Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EnhancedSuggestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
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
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/lang/String;",
            ">;"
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

.field public final h:Lcom/squareup/moshi/k;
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
    .locals 10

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
    const-string v8, "subtext"

    .line 10
    .line 11
    const-string v9, "term"

    .line 12
    .line 13
    const-string v1, "app_url"

    .line 14
    .line 15
    const-string v2, "suggest_item_index"

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    const-string v5, "basic_business_info_id"

    .line 22
    .line 23
    const-string v6, "has_bottom_divider"

    .line 24
    .line 25
    const-string v7, "image_url"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "appUrl"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v3, "suggestItemIndex"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter$a;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "basicBusinessInfoId"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter$a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "hasBottomDivider"

    .line 86
    .line 87
    const-class v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter$a;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "imageUrl"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter$a;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "subtext"

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter$a;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "term"

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "app_url"

    .line 37
    .line 38
    const-string v3, "appUrl"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "suggest_item_index"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "suggestItemIndex"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "title"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "type"

    .line 55
    .line 56
    const/16 v24, 0x1

    .line 57
    .line 58
    if-eqz v19, :cond_4

    .line 59
    .line 60
    move/from16 v19, v10

    .line 61
    .line 62
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move/from16 v25, v10

    .line 69
    .line 70
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    packed-switch v25, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    and-int/lit16 v5, v5, -0x101

    .line 83
    .line 84
    :goto_1
    move/from16 v10, v19

    .line 85
    .line 86
    move/from16 v6, v20

    .line 87
    .line 88
    move/from16 v7, v21

    .line 89
    .line 90
    move-object/from16 v8, v22

    .line 91
    .line 92
    :goto_2
    move-object/from16 v9, v23

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    and-int/lit16 v5, v5, -0x81

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    and-int/lit8 v5, v5, -0x41

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    and-int/lit8 v5, v5, -0x21

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    and-int/lit8 v5, v5, -0x11

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_0

    .line 136
    .line 137
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v10, v19

    .line 142
    .line 143
    move/from16 v6, v20

    .line 144
    .line 145
    move/from16 v7, v21

    .line 146
    .line 147
    move-object/from16 v8, v22

    .line 148
    .line 149
    move-object/from16 v9, v23

    .line 150
    .line 151
    move/from16 v12, v24

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move-object v13, v2

    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move/from16 v6, v20

    .line 169
    .line 170
    move/from16 v7, v21

    .line 171
    .line 172
    move-object/from16 v8, v22

    .line 173
    .line 174
    move-object/from16 v9, v23

    .line 175
    .line 176
    move/from16 v10, v24

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_1
    move-object v11, v2

    .line 181
    check-cast v11, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v10, v19

    .line 197
    .line 198
    move/from16 v6, v20

    .line 199
    .line 200
    move-object/from16 v8, v22

    .line 201
    .line 202
    move-object/from16 v9, v23

    .line 203
    .line 204
    move/from16 v7, v24

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_2
    move-object v9, v2

    .line 209
    check-cast v9, Ljava/lang/Integer;

    .line 210
    .line 211
    move/from16 v10, v19

    .line 212
    .line 213
    move/from16 v6, v20

    .line 214
    .line 215
    move/from16 v7, v21

    .line 216
    .line 217
    move-object/from16 v8, v22

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v6, :cond_3

    .line 226
    .line 227
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move/from16 v10, v19

    .line 232
    .line 233
    move/from16 v7, v21

    .line 234
    .line 235
    move-object/from16 v8, v22

    .line 236
    .line 237
    move-object/from16 v9, v23

    .line 238
    .line 239
    move/from16 v6, v24

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    move-object v8, v6

    .line 244
    check-cast v8, Ljava/lang/String;

    .line 245
    .line 246
    move/from16 v10, v19

    .line 247
    .line 248
    move/from16 v6, v20

    .line 249
    .line 250
    move/from16 v7, v21

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_4
    move/from16 v19, v10

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 265
    .line 266
    .line 267
    xor-int/lit8 v10, v20, 0x1

    .line 268
    .line 269
    if-nez v22, :cond_5

    .line 270
    .line 271
    move/from16 v20, v24

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    const/16 v20, 0x0

    .line 275
    .line 276
    :goto_3
    and-int v10, v10, v20

    .line 277
    .line 278
    if-eqz v10, :cond_6

    .line 279
    .line 280
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_6
    xor-int/lit8 v2, v21, 0x1

    .line 285
    .line 286
    if-nez v23, :cond_7

    .line 287
    .line 288
    move/from16 v3, v24

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const/4 v3, 0x0

    .line 292
    :goto_4
    and-int/2addr v2, v3

    .line 293
    if-eqz v2, :cond_8

    .line 294
    .line 295
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_8
    xor-int/lit8 v2, v19, 0x1

    .line 300
    .line 301
    if-nez v11, :cond_9

    .line 302
    .line 303
    move/from16 v3, v24

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const/4 v3, 0x0

    .line 307
    :goto_5
    and-int/2addr v2, v3

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 315
    .line 316
    if-nez v13, :cond_b

    .line 317
    .line 318
    move/from16 v3, v24

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    const/4 v3, 0x0

    .line 322
    :goto_6
    and-int/2addr v2, v3

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_13

    .line 334
    .line 335
    const/16 v1, -0x1f1

    .line 336
    .line 337
    if-ne v5, v1, :cond_d

    .line 338
    .line 339
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;

    .line 340
    .line 341
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    move-object v12, v14

    .line 346
    check-cast v12, Ljava/lang/String;

    .line 347
    .line 348
    check-cast v15, Ljava/lang/Boolean;

    .line 349
    .line 350
    move-object/from16 v14, v16

    .line 351
    .line 352
    check-cast v14, Ljava/lang/String;

    .line 353
    .line 354
    check-cast v17, Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v16, v18

    .line 357
    .line 358
    check-cast v16, Ljava/lang/String;

    .line 359
    .line 360
    move-object v10, v11

    .line 361
    move-object v11, v13

    .line 362
    move-object v13, v15

    .line 363
    move-object/from16 v15, v17

    .line 364
    .line 365
    move-object/from16 v8, v22

    .line 366
    .line 367
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v7

    .line 371
    :cond_d
    move-object v10, v11

    .line 372
    move-object v11, v13

    .line 373
    move-object/from16 v8, v22

    .line 374
    .line 375
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;

    .line 376
    .line 377
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    check-cast v14, Ljava/lang/String;

    .line 382
    .line 383
    check-cast v15, Ljava/lang/Boolean;

    .line 384
    .line 385
    check-cast v16, Ljava/lang/String;

    .line 386
    .line 387
    check-cast v17, Ljava/lang/String;

    .line 388
    .line 389
    check-cast v18, Ljava/lang/String;

    .line 390
    .line 391
    and-int/lit8 v1, v5, 0x10

    .line 392
    .line 393
    if-eqz v1, :cond_e

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    goto :goto_7

    .line 397
    :cond_e
    move-object v12, v14

    .line 398
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    goto :goto_8

    .line 404
    :cond_f
    move-object v13, v15

    .line 405
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 406
    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    goto :goto_9

    .line 411
    :cond_10
    move-object/from16 v14, v16

    .line 412
    .line 413
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 414
    .line 415
    if-eqz v1, :cond_11

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_11
    move-object/from16 v15, v17

    .line 420
    .line 421
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 422
    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_12
    move-object/from16 v16, v18

    .line 429
    .line 430
    :goto_b
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v7

    .line 434
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 435
    .line 436
    move-object v5, v4

    .line 437
    check-cast v5, Ljava/lang/Iterable;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v10, 0x3e

    .line 441
    .line 442
    const-string v6, "\n"

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "app_url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "suggest_item_index"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->b:I

    .line 31
    .line 32
    const-string v2, "title"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "type"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "basic_business_info_id"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "has_bottom_divider"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->f:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "image_url"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "subtext"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "term"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 119
    .line 120
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EnhancedSuggestionComponent)"

    .line 2
    .line 3
    return-object v0
.end method
