.class public final Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ImageCaption.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ImageCaption;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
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
    const-string v7, "icon_id"

    .line 10
    .line 11
    const-string v8, "text_id"

    .line 12
    .line 13
    const-string v1, "background_color"

    .line 14
    .line 15
    const-string v2, "corner_radius"

    .line 16
    .line 17
    const-string v3, "horizontal_padding"

    .line 18
    .line 19
    const-string v4, "vertical_padding"

    .line 20
    .line 21
    const-string v5, "action"

    .line 22
    .line 23
    const-string v6, "border_color"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "backgroundColor"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "cornerRadius"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "horizontalPadding"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter$a;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "action"

    .line 77
    .line 78
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter$a;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "borderColor"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter$a;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "iconId"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter$a;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "textId"

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 136
    .line 137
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
    const-string v2, "background_color"

    .line 35
    .line 36
    const-string v3, "backgroundColor"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "corner_radius"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "cornerRadius"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "horizontal_padding"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "horizontalPadding"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "vertical_padding"

    .line 57
    .line 58
    move-object/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "verticalPadding"

    .line 61
    .line 62
    const/16 v25, 0x1

    .line 63
    .line 64
    if-eqz v18, :cond_4

    .line 65
    .line 66
    move/from16 v18, v12

    .line 67
    .line 68
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v26, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->h:Lcom/squareup/moshi/k;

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
    move/from16 v12, v18

    .line 91
    .line 92
    move/from16 v6, v19

    .line 93
    .line 94
    move/from16 v7, v20

    .line 95
    .line 96
    move-object/from16 v8, v21

    .line 97
    .line 98
    :goto_2
    move-object/from16 v9, v22

    .line 99
    .line 100
    :goto_3
    move/from16 v10, v23

    .line 101
    .line 102
    move-object/from16 v11, v24

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->g:Lcom/squareup/moshi/k;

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
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    and-int/lit8 v5, v5, -0x21

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    and-int/lit8 v5, v5, -0x11

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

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
    move-object/from16 v11, v24

    .line 153
    .line 154
    move/from16 v12, v25

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v13, v2

    .line 158
    check-cast v13, Ljava/lang/Integer;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move/from16 v12, v18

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
    move-object/from16 v11, v24

    .line 182
    .line 183
    move/from16 v10, v25

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_1
    move-object v11, v2

    .line 188
    check-cast v11, Ljava/lang/Integer;

    .line 189
    .line 190
    move/from16 v12, v18

    .line 191
    .line 192
    move/from16 v6, v19

    .line 193
    .line 194
    move/from16 v7, v20

    .line 195
    .line 196
    move-object/from16 v8, v21

    .line 197
    .line 198
    move-object/from16 v9, v22

    .line 199
    .line 200
    move/from16 v10, v23

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v12, v18

    .line 217
    .line 218
    move/from16 v6, v19

    .line 219
    .line 220
    move-object/from16 v8, v21

    .line 221
    .line 222
    move-object/from16 v9, v22

    .line 223
    .line 224
    move/from16 v10, v23

    .line 225
    .line 226
    move-object/from16 v11, v24

    .line 227
    .line 228
    move/from16 v7, v25

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_2
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/Float;

    .line 234
    .line 235
    move/from16 v12, v18

    .line 236
    .line 237
    move/from16 v6, v19

    .line 238
    .line 239
    move/from16 v7, v20

    .line 240
    .line 241
    move-object/from16 v8, v21

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_7
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 246
    .line 247
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_3

    .line 252
    .line 253
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move/from16 v12, v18

    .line 258
    .line 259
    move/from16 v7, v20

    .line 260
    .line 261
    move-object/from16 v8, v21

    .line 262
    .line 263
    move-object/from16 v9, v22

    .line 264
    .line 265
    move/from16 v10, v23

    .line 266
    .line 267
    move-object/from16 v11, v24

    .line 268
    .line 269
    move/from16 v6, v25

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    move-object v8, v6

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    move/from16 v6, v19

    .line 279
    .line 280
    move/from16 v7, v20

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_4
    move/from16 v18, v12

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 295
    .line 296
    .line 297
    xor-int/lit8 v12, v19, 0x1

    .line 298
    .line 299
    if-nez v21, :cond_5

    .line 300
    .line 301
    move/from16 v19, v25

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    const/16 v19, 0x0

    .line 305
    .line 306
    :goto_4
    and-int v12, v12, v19

    .line 307
    .line 308
    if-eqz v12, :cond_6

    .line 309
    .line 310
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :cond_6
    xor-int/lit8 v2, v20, 0x1

    .line 315
    .line 316
    if-nez v22, :cond_7

    .line 317
    .line 318
    move/from16 v3, v25

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    const/4 v3, 0x0

    .line 322
    :goto_5
    and-int/2addr v2, v3

    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_8
    xor-int/lit8 v2, v23, 0x1

    .line 330
    .line 331
    if-nez v24, :cond_9

    .line 332
    .line 333
    move/from16 v3, v25

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    const/4 v3, 0x0

    .line 337
    :goto_6
    and-int/2addr v2, v3

    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_a
    xor-int/lit8 v2, v18, 0x1

    .line 345
    .line 346
    if-nez v13, :cond_b

    .line 347
    .line 348
    move/from16 v3, v25

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    const/4 v3, 0x0

    .line 352
    :goto_7
    and-int/2addr v2, v3

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_12

    .line 364
    .line 365
    const/16 v1, -0xf1

    .line 366
    .line 367
    if-ne v5, v1, :cond_d

    .line 368
    .line 369
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;

    .line 370
    .line 371
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    move-object v12, v14

    .line 384
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 385
    .line 386
    move-object v13, v15

    .line 387
    check-cast v13, Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v14, v16

    .line 390
    .line 391
    check-cast v14, Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v15, v17

    .line 394
    .line 395
    check-cast v15, Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v8, v21

    .line 398
    .line 399
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;-><init>(Ljava/lang/String;FIILcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v7

    .line 403
    :cond_d
    move-object/from16 v8, v21

    .line 404
    .line 405
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;

    .line 406
    .line 407
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 420
    .line 421
    check-cast v15, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v16, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v17, Ljava/lang/String;

    .line 426
    .line 427
    and-int/lit8 v1, v5, 0x10

    .line 428
    .line 429
    if-eqz v1, :cond_e

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    goto :goto_8

    .line 433
    :cond_e
    move-object v12, v14

    .line 434
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 435
    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    goto :goto_9

    .line 440
    :cond_f
    move-object v13, v15

    .line 441
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 442
    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    goto :goto_a

    .line 447
    :cond_10
    move-object/from16 v14, v16

    .line 448
    .line 449
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 450
    .line 451
    if-eqz v1, :cond_11

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    goto :goto_b

    .line 455
    :cond_11
    move-object/from16 v15, v17

    .line 456
    .line 457
    :goto_b
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;-><init>(Ljava/lang/String;FIILcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v7

    .line 461
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 462
    .line 463
    move-object v5, v4

    .line 464
    check-cast v5, Ljava/lang/Iterable;

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const/16 v10, 0x3e

    .line 468
    .line 469
    const-string v6, "\n"

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "background_color"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "corner_radius"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->b:F

    .line 31
    .line 32
    const-string v1, "horizontal_padding"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->c:I

    .line 40
    .line 41
    const-string v1, "vertical_padding"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->d:I

    .line 49
    .line 50
    const-string v1, "action"

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->e:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "border_color"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "icon_id"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "text_id"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ImageCaptionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ImageCaption)"

    .line 2
    .line 3
    return-object v0
.end method
