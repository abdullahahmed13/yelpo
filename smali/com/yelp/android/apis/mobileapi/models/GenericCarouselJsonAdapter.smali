.class public final Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GenericCarousel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v7, "component_header_id"

    .line 10
    .line 11
    const-string v8, "last_carousel_action_item_id"

    .line 12
    .line 13
    const-string v1, "identifier"

    .line 14
    .line 15
    const-string v2, "image_format"

    .line 16
    .line 17
    const-string v3, "item_content_type"

    .line 18
    .line 19
    const-string v4, "item_ids"

    .line 20
    .line 21
    const-string v5, "ad_context_ids"

    .line 22
    .line 23
    const-string v6, "carousel_item_content_format_id"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "identifier"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const-class v5, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v5, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v6, "itemIds"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 68
    .line 69
    aput-object v1, v0, v4

    .line 70
    .line 71
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter$a;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "adContextIds"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter$a;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "carouselItemContentFormatId"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter$a;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "componentHeaderId"

    .line 119
    .line 120
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter$a;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "lastCarouselActionItemId"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 142
    .line 143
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "image_format"

    .line 35
    .line 36
    const-string v3, "imageFormat"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "item_content_type"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "itemContentType"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "item_ids"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "itemIds"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "identifier"

    .line 57
    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    if-eqz v18, :cond_4

    .line 61
    .line 62
    move-object/from16 v18, v11

    .line 63
    .line 64
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    move/from16 v25, v11

    .line 71
    .line 72
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v25, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    and-int/lit16 v5, v5, -0x81

    .line 85
    .line 86
    :goto_1
    move-object/from16 v11, v18

    .line 87
    .line 88
    :goto_2
    move/from16 v6, v19

    .line 89
    .line 90
    move/from16 v7, v20

    .line 91
    .line 92
    move-object/from16 v8, v21

    .line 93
    .line 94
    :goto_3
    move-object/from16 v9, v22

    .line 95
    .line 96
    :goto_4
    move/from16 v10, v23

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    and-int/lit8 v5, v5, -0x41

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    and-int/lit8 v5, v5, -0x21

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    and-int/lit8 v5, v5, -0x11

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v11, v18

    .line 139
    .line 140
    move/from16 v6, v19

    .line 141
    .line 142
    move/from16 v7, v20

    .line 143
    .line 144
    move-object/from16 v8, v21

    .line 145
    .line 146
    move-object/from16 v9, v22

    .line 147
    .line 148
    move/from16 v10, v23

    .line 149
    .line 150
    move/from16 v12, v24

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v13, v2

    .line 154
    check-cast v13, Ljava/util/List;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_1

    .line 162
    .line 163
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v11, v18

    .line 168
    .line 169
    move/from16 v6, v19

    .line 170
    .line 171
    move/from16 v7, v20

    .line 172
    .line 173
    move-object/from16 v8, v21

    .line 174
    .line 175
    move-object/from16 v9, v22

    .line 176
    .line 177
    move/from16 v10, v24

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    move-object v11, v2

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_2

    .line 190
    .line 191
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v11, v18

    .line 196
    .line 197
    move/from16 v6, v19

    .line 198
    .line 199
    move-object/from16 v8, v21

    .line 200
    .line 201
    move-object/from16 v9, v22

    .line 202
    .line 203
    move/from16 v10, v23

    .line 204
    .line 205
    move/from16 v7, v24

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_2
    move-object v9, v6

    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v11, v18

    .line 213
    .line 214
    move/from16 v6, v19

    .line 215
    .line 216
    move/from16 v7, v20

    .line 217
    .line 218
    move-object/from16 v8, v21

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_3

    .line 226
    .line 227
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object/from16 v11, v18

    .line 232
    .line 233
    move/from16 v7, v20

    .line 234
    .line 235
    move-object/from16 v8, v21

    .line 236
    .line 237
    move-object/from16 v9, v22

    .line 238
    .line 239
    move/from16 v10, v23

    .line 240
    .line 241
    move/from16 v6, v24

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_3
    move-object v8, v2

    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v11, v18

    .line 249
    .line 250
    move/from16 v6, v19

    .line 251
    .line 252
    move/from16 v7, v20

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_4
    move-object/from16 v18, v11

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 267
    .line 268
    .line 269
    xor-int/lit8 v11, v19, 0x1

    .line 270
    .line 271
    if-nez v21, :cond_5

    .line 272
    .line 273
    move/from16 v19, v24

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    const/16 v19, 0x0

    .line 277
    .line 278
    :goto_5
    and-int v11, v11, v19

    .line 279
    .line 280
    if-eqz v11, :cond_6

    .line 281
    .line 282
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_6
    xor-int/lit8 v10, v20, 0x1

    .line 287
    .line 288
    if-nez v22, :cond_7

    .line 289
    .line 290
    move/from16 v11, v24

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    const/4 v11, 0x0

    .line 294
    :goto_6
    and-int/2addr v10, v11

    .line 295
    if-eqz v10, :cond_8

    .line 296
    .line 297
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_8
    xor-int/lit8 v2, v23, 0x1

    .line 302
    .line 303
    if-nez v18, :cond_9

    .line 304
    .line 305
    move/from16 v3, v24

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    const/4 v3, 0x0

    .line 309
    :goto_7
    and-int/2addr v2, v3

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 317
    .line 318
    if-nez v13, :cond_b

    .line 319
    .line 320
    move/from16 v3, v24

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_b
    const/4 v3, 0x0

    .line 324
    :goto_8
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_c

    .line 326
    .line 327
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_12

    .line 336
    .line 337
    const/16 v1, -0xf1

    .line 338
    .line 339
    if-ne v5, v1, :cond_d

    .line 340
    .line 341
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;

    .line 342
    .line 343
    move-object v12, v14

    .line 344
    check-cast v12, Ljava/util/List;

    .line 345
    .line 346
    check-cast v15, Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 v14, v16

    .line 349
    .line 350
    check-cast v14, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v17, Ljava/lang/String;

    .line 353
    .line 354
    move-object v11, v13

    .line 355
    move-object v13, v15

    .line 356
    move-object/from16 v15, v17

    .line 357
    .line 358
    move-object/from16 v10, v18

    .line 359
    .line 360
    move-object/from16 v8, v21

    .line 361
    .line 362
    move-object/from16 v9, v22

    .line 363
    .line 364
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v7

    .line 368
    :cond_d
    move-object v11, v13

    .line 369
    move-object/from16 v10, v18

    .line 370
    .line 371
    move-object/from16 v8, v21

    .line 372
    .line 373
    move-object/from16 v9, v22

    .line 374
    .line 375
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;

    .line 376
    .line 377
    check-cast v14, Ljava/util/List;

    .line 378
    .line 379
    check-cast v15, Ljava/lang/String;

    .line 380
    .line 381
    check-cast v16, Ljava/lang/String;

    .line 382
    .line 383
    check-cast v17, Ljava/lang/String;

    .line 384
    .line 385
    and-int/lit8 v1, v5, 0x10

    .line 386
    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    goto :goto_9

    .line 391
    :cond_e
    move-object v12, v14

    .line 392
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 393
    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    goto :goto_a

    .line 398
    :cond_f
    move-object v13, v15

    .line 399
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 400
    .line 401
    if-eqz v1, :cond_10

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    goto :goto_b

    .line 405
    :cond_10
    move-object/from16 v14, v16

    .line 406
    .line 407
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 408
    .line 409
    if-eqz v1, :cond_11

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    goto :goto_c

    .line 413
    :cond_11
    move-object/from16 v15, v17

    .line 414
    .line 415
    :goto_c
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v7

    .line 419
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 420
    .line 421
    move-object v5, v4

    .line 422
    check-cast v5, Ljava/lang/Iterable;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    const/16 v10, 0x3e

    .line 426
    .line 427
    const-string v6, "\n"

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "identifier"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "image_format"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "item_content_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "item_ids"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ad_context_ids"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "carousel_item_content_format_id"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "component_header_id"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "last_carousel_action_item_id"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GenericCarouselJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GenericCarousel;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GenericCarousel)"

    .line 2
    .line 3
    return-object v0
.end method
