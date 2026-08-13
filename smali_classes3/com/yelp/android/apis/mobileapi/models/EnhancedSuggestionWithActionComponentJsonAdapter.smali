.class public final Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EnhancedSuggestionWithActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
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
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    const-string v4, "suggest_item_index"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Integer;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter$a;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter$a;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter$a;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter$a;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter$a;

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    const-string v2, "app_url"

    .line 35
    .line 36
    const-string v3, "appUrl"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "title"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "type"

    .line 45
    .line 46
    const/16 v21, 0x1

    .line 47
    .line 48
    if-eqz v18, :cond_3

    .line 49
    .line 50
    move-object/from16 v18, v8

    .line 51
    .line 52
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move/from16 v22, v8

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v22, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    and-int/lit16 v5, v5, -0x101

    .line 73
    .line 74
    :goto_1
    move-object/from16 v8, v18

    .line 75
    .line 76
    :goto_2
    move/from16 v6, v19

    .line 77
    .line 78
    move/from16 v7, v20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    and-int/lit16 v5, v5, -0x81

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    and-int/lit8 v5, v5, -0x41

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    and-int/lit8 v5, v5, -0x21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    and-int/lit8 v5, v5, -0x11

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    and-int/lit8 v5, v5, -0x9

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v8, v18

    .line 137
    .line 138
    move/from16 v6, v19

    .line 139
    .line 140
    move/from16 v7, v20

    .line 141
    .line 142
    move/from16 v10, v21

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object v11, v2

    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v8, v18

    .line 160
    .line 161
    move/from16 v6, v19

    .line 162
    .line 163
    move/from16 v7, v21

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_1
    move-object v9, v2

    .line 168
    check-cast v9, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_2

    .line 176
    .line 177
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v8, v18

    .line 182
    .line 183
    move/from16 v7, v20

    .line 184
    .line 185
    move/from16 v6, v21

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    move-object v8, v6

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move-object/from16 v18, v8

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 203
    .line 204
    .line 205
    xor-int/lit8 v8, v19, 0x1

    .line 206
    .line 207
    if-nez v18, :cond_4

    .line 208
    .line 209
    move/from16 v19, v21

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    const/16 v19, 0x0

    .line 213
    .line 214
    :goto_3
    and-int v8, v8, v19

    .line 215
    .line 216
    if-eqz v8, :cond_5

    .line 217
    .line 218
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :cond_5
    xor-int/lit8 v2, v20, 0x1

    .line 223
    .line 224
    if-nez v9, :cond_6

    .line 225
    .line 226
    move/from16 v3, v21

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const/4 v3, 0x0

    .line 230
    :goto_4
    and-int/2addr v2, v3

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 238
    .line 239
    if-nez v11, :cond_8

    .line 240
    .line 241
    move/from16 v3, v21

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    const/4 v3, 0x0

    .line 245
    :goto_5
    and-int/2addr v2, v3

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_11

    .line 257
    .line 258
    const/16 v1, -0x1f9

    .line 259
    .line 260
    if-ne v5, v1, :cond_a

    .line 261
    .line 262
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;

    .line 263
    .line 264
    check-cast v12, Ljava/lang/Integer;

    .line 265
    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v14, Ljava/lang/Boolean;

    .line 269
    .line 270
    check-cast v15, Ljava/lang/String;

    .line 271
    .line 272
    check-cast v16, Ljava/lang/String;

    .line 273
    .line 274
    check-cast v17, Ljava/lang/String;

    .line 275
    .line 276
    move-object v10, v11

    .line 277
    move-object v11, v12

    .line 278
    move-object v12, v13

    .line 279
    move-object v13, v14

    .line 280
    move-object v14, v15

    .line 281
    move-object/from16 v15, v16

    .line 282
    .line 283
    move-object/from16 v16, v17

    .line 284
    .line 285
    move-object/from16 v8, v18

    .line 286
    .line 287
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v7

    .line 291
    :cond_a
    move-object v10, v11

    .line 292
    move-object/from16 v8, v18

    .line 293
    .line 294
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;

    .line 295
    .line 296
    check-cast v12, Ljava/lang/Integer;

    .line 297
    .line 298
    check-cast v13, Ljava/lang/String;

    .line 299
    .line 300
    check-cast v14, Ljava/lang/Boolean;

    .line 301
    .line 302
    check-cast v15, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v16, Ljava/lang/String;

    .line 305
    .line 306
    check-cast v17, Ljava/lang/String;

    .line 307
    .line 308
    and-int/lit8 v1, v5, 0x8

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    move-object v11, v12

    .line 315
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 316
    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    goto :goto_7

    .line 321
    :cond_c
    move-object v12, v13

    .line 322
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    goto :goto_8

    .line 328
    :cond_d
    move-object v13, v14

    .line 329
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 330
    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    goto :goto_9

    .line 335
    :cond_e
    move-object v14, v15

    .line 336
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 337
    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    goto :goto_a

    .line 342
    :cond_f
    move-object/from16 v15, v16

    .line 343
    .line 344
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 345
    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_10
    move-object/from16 v16, v17

    .line 352
    .line 353
    :goto_b
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v7

    .line 357
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 358
    .line 359
    move-object v5, v4

    .line 360
    check-cast v5, Ljava/lang/Iterable;

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/16 v10, 0x3e

    .line 364
    .line 365
    const-string v6, "\n"

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "suggest_item_index"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "basic_business_info_id"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "has_bottom_divider"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->f:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "image_url"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "subtext"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "term"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 122
    .line 123
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EnhancedSuggestionWithActionComponent)"

    .line 2
    .line 3
    return-object v0
.end method
