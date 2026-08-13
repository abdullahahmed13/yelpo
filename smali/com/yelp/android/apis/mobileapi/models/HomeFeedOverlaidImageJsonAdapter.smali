.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeFeedOverlaidImage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;",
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
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;>;"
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
            "Ljava/lang/Boolean;",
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
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
    const-string v7, "action"

    .line 10
    .line 11
    const-string v8, "height"

    .line 12
    .line 13
    const-string v1, "bottom_elements"

    .line 14
    .line 15
    const-string v2, "contents"

    .line 16
    .line 17
    const-string v3, "image_url"

    .line 18
    .line 19
    const-string v4, "show_background_gradient"

    .line 20
    .line 21
    const-string v5, "show_carousel_indicator"

    .line 22
    .line 23
    const-string v6, "show_reaction_button"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-class v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "bottomElements"

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "imageUrl"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v1, "showBackgroundGradient"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    const-string v1, "showCarouselIndicator"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter$a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "action"

    .line 99
    .line 100
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter$a;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "height"

    .line 118
    .line 119
    const-class v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "bottom_elements"

    .line 35
    .line 36
    const-string v3, "bottomElements"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "image_url"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "imageUrl"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "show_background_gradient"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "showBackgroundGradient"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "contents"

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
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v25, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    and-int/lit16 v5, v5, -0x81

    .line 89
    .line 90
    :goto_1
    move-object/from16 v11, v18

    .line 91
    .line 92
    :goto_2
    move/from16 v6, v19

    .line 93
    .line 94
    move/from16 v7, v20

    .line 95
    .line 96
    move-object/from16 v8, v21

    .line 97
    .line 98
    :goto_3
    move-object/from16 v9, v22

    .line 99
    .line 100
    :goto_4
    move/from16 v10, v23

    .line 101
    .line 102
    :goto_5
    move/from16 v12, v26

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    and-int/lit8 v5, v5, -0x41

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    and-int/lit8 v5, v5, -0x21

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    and-int/lit8 v5, v5, -0x11

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v11, v18

    .line 141
    .line 142
    move/from16 v6, v19

    .line 143
    .line 144
    move/from16 v7, v20

    .line 145
    .line 146
    move-object/from16 v8, v21

    .line 147
    .line 148
    move-object/from16 v9, v22

    .line 149
    .line 150
    move/from16 v10, v23

    .line 151
    .line 152
    move/from16 v12, v24

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move-object v13, v2

    .line 156
    check-cast v13, Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v11, v18

    .line 172
    .line 173
    move/from16 v6, v19

    .line 174
    .line 175
    move/from16 v7, v20

    .line 176
    .line 177
    move-object/from16 v8, v21

    .line 178
    .line 179
    move-object/from16 v9, v22

    .line 180
    .line 181
    move/from16 v10, v24

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_1
    move-object v11, v2

    .line 185
    check-cast v11, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object/from16 v11, v18

    .line 199
    .line 200
    move/from16 v6, v19

    .line 201
    .line 202
    move-object/from16 v8, v21

    .line 203
    .line 204
    move-object/from16 v9, v22

    .line 205
    .line 206
    move/from16 v10, v23

    .line 207
    .line 208
    move/from16 v7, v24

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_2
    move-object v9, v2

    .line 212
    check-cast v9, Ljava/util/List;

    .line 213
    .line 214
    move-object/from16 v11, v18

    .line 215
    .line 216
    move/from16 v6, v19

    .line 217
    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    move-object/from16 v8, v21

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_3

    .line 228
    .line 229
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object/from16 v11, v18

    .line 234
    .line 235
    move/from16 v7, v20

    .line 236
    .line 237
    move-object/from16 v8, v21

    .line 238
    .line 239
    move-object/from16 v9, v22

    .line 240
    .line 241
    move/from16 v10, v23

    .line 242
    .line 243
    move/from16 v6, v24

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_3
    move-object v8, v6

    .line 248
    check-cast v8, Ljava/util/List;

    .line 249
    .line 250
    move-object/from16 v11, v18

    .line 251
    .line 252
    move/from16 v6, v19

    .line 253
    .line 254
    move/from16 v7, v20

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_4
    move-object/from16 v18, v11

    .line 267
    .line 268
    move/from16 v26, v12

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 271
    .line 272
    .line 273
    xor-int/lit8 v11, v19, 0x1

    .line 274
    .line 275
    if-nez v21, :cond_5

    .line 276
    .line 277
    move/from16 v12, v24

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_5
    const/4 v12, 0x0

    .line 281
    :goto_6
    and-int/2addr v11, v12

    .line 282
    if-eqz v11, :cond_6

    .line 283
    .line 284
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_6
    xor-int/lit8 v2, v20, 0x1

    .line 289
    .line 290
    if-nez v22, :cond_7

    .line 291
    .line 292
    move/from16 v3, v24

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_7
    const/4 v3, 0x0

    .line 296
    :goto_7
    and-int/2addr v2, v3

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_8
    xor-int/lit8 v2, v23, 0x1

    .line 304
    .line 305
    if-nez v18, :cond_9

    .line 306
    .line 307
    move/from16 v3, v24

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_9
    const/4 v3, 0x0

    .line 311
    :goto_8
    and-int/2addr v2, v3

    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_a
    xor-int/lit8 v2, v26, 0x1

    .line 319
    .line 320
    if-nez v13, :cond_b

    .line 321
    .line 322
    move/from16 v3, v24

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_b
    const/4 v3, 0x0

    .line 326
    :goto_9
    and-int/2addr v2, v3

    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_12

    .line 338
    .line 339
    const/16 v1, -0xf1

    .line 340
    .line 341
    if-ne v5, v1, :cond_d

    .line 342
    .line 343
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    move-object v12, v14

    .line 350
    check-cast v12, Ljava/lang/Boolean;

    .line 351
    .line 352
    move-object v13, v15

    .line 353
    check-cast v13, Ljava/lang/Boolean;

    .line 354
    .line 355
    move-object/from16 v14, v16

    .line 356
    .line 357
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 358
    .line 359
    move-object/from16 v15, v17

    .line 360
    .line 361
    check-cast v15, Ljava/lang/Float;

    .line 362
    .line 363
    move-object/from16 v10, v18

    .line 364
    .line 365
    move-object/from16 v8, v21

    .line 366
    .line 367
    move-object/from16 v9, v22

    .line 368
    .line 369
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 370
    .line 371
    .line 372
    return-object v7

    .line 373
    :cond_d
    move-object/from16 v10, v18

    .line 374
    .line 375
    move-object/from16 v8, v21

    .line 376
    .line 377
    move-object/from16 v9, v22

    .line 378
    .line 379
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    check-cast v14, Ljava/lang/Boolean;

    .line 386
    .line 387
    check-cast v15, Ljava/lang/Boolean;

    .line 388
    .line 389
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 390
    .line 391
    check-cast v17, Ljava/lang/Float;

    .line 392
    .line 393
    and-int/lit8 v1, v5, 0x10

    .line 394
    .line 395
    if-eqz v1, :cond_e

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_a

    .line 399
    :cond_e
    move-object v12, v14

    .line 400
    :goto_a
    and-int/lit8 v1, v5, 0x20

    .line 401
    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move-object v13, v15

    .line 407
    :goto_b
    and-int/lit8 v1, v5, 0x40

    .line 408
    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    goto :goto_c

    .line 413
    :cond_10
    move-object/from16 v14, v16

    .line 414
    .line 415
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    goto :goto_d

    .line 421
    :cond_11
    move-object/from16 v15, v17

    .line 422
    .line 423
    :goto_d
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 424
    .line 425
    .line 426
    return-object v7

    .line 427
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 428
    .line 429
    move-object v5, v4

    .line 430
    check-cast v5, Ljava/lang/Iterable;

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/16 v10, 0x3e

    .line 434
    .line 435
    const-string v6, "\n"

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bottom_elements"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contents"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "image_url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "show_background_gradient"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 53
    .line 54
    const-string v1, "show_carousel_indicator"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "show_reaction_button"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->f:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "action"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "height"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HomeFeedOverlaidImage)"

    .line 2
    .line 3
    return-object v0
.end method
