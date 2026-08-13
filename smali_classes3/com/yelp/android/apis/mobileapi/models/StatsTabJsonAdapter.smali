.class public final Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "StatsTab.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/StatsTab;",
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
            "Lcom/yelp/android/apis/mobileapi/models/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Statistic;",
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
    const-string v6, "action_button_open_url"

    .line 10
    .line 11
    const-string v7, "action_button_text"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "empty_state_display_text"

    .line 16
    .line 17
    const-string v3, "feed"

    .line 18
    .line 19
    const-string v4, "stats"

    .line 20
    .line 21
    const-string v5, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "alias"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/FeedItem;

    .line 50
    .line 51
    aput-object v5, v3, v4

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
    const-string v6, "feed"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 68
    .line 69
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/Statistic;

    .line 70
    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "stats"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "actionButtonOpenUrl"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter$a;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "actionButtonText"

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    const-string v2, "empty_state_display_text"

    .line 35
    .line 36
    const-string v3, "emptyStateDisplayText"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "alias"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "feed"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "stats"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "title"

    .line 53
    .line 54
    const/16 v23, 0x1

    .line 55
    .line 56
    if-eqz v18, :cond_5

    .line 57
    .line 58
    move/from16 v18, v10

    .line 59
    .line 60
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move/from16 v24, v10

    .line 67
    .line 68
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    packed-switch v24, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    and-int/lit8 v5, v5, -0x41

    .line 81
    .line 82
    :goto_1
    move/from16 v10, v18

    .line 83
    .line 84
    move/from16 v6, v19

    .line 85
    .line 86
    move/from16 v7, v20

    .line 87
    .line 88
    move-object/from16 v8, v21

    .line 89
    .line 90
    :goto_2
    move-object/from16 v9, v22

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    and-int/lit8 v5, v5, -0x21

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move/from16 v10, v18

    .line 113
    .line 114
    move/from16 v6, v19

    .line 115
    .line 116
    move/from16 v7, v20

    .line 117
    .line 118
    move-object/from16 v8, v21

    .line 119
    .line 120
    move-object/from16 v9, v22

    .line 121
    .line 122
    move/from16 v14, v23

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v15, v2

    .line 126
    check-cast v15, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v10, v18

    .line 142
    .line 143
    move/from16 v6, v19

    .line 144
    .line 145
    move/from16 v7, v20

    .line 146
    .line 147
    move-object/from16 v8, v21

    .line 148
    .line 149
    move-object/from16 v9, v22

    .line 150
    .line 151
    move/from16 v12, v23

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object v13, v2

    .line 155
    check-cast v13, Ljava/util/List;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move/from16 v6, v19

    .line 171
    .line 172
    move/from16 v7, v20

    .line 173
    .line 174
    move-object/from16 v8, v21

    .line 175
    .line 176
    move-object/from16 v9, v22

    .line 177
    .line 178
    move/from16 v10, v23

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    move-object v11, v2

    .line 183
    check-cast v11, Ljava/util/List;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v10, v18

    .line 197
    .line 198
    move/from16 v6, v19

    .line 199
    .line 200
    move-object/from16 v8, v21

    .line 201
    .line 202
    move-object/from16 v9, v22

    .line 203
    .line 204
    move/from16 v7, v23

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    move-object v9, v6

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    move/from16 v10, v18

    .line 212
    .line 213
    move/from16 v6, v19

    .line 214
    .line 215
    move/from16 v7, v20

    .line 216
    .line 217
    move-object/from16 v8, v21

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move/from16 v10, v18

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
    move/from16 v6, v23

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    move-object v8, v2

    .line 244
    check-cast v8, Ljava/lang/String;

    .line 245
    .line 246
    move/from16 v10, v18

    .line 247
    .line 248
    move/from16 v6, v19

    .line 249
    .line 250
    move/from16 v7, v20

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_7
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
    :cond_5
    move/from16 v18, v10

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 265
    .line 266
    .line 267
    xor-int/lit8 v10, v19, 0x1

    .line 268
    .line 269
    if-nez v21, :cond_6

    .line 270
    .line 271
    move/from16 v19, v23

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    const/16 v19, 0x0

    .line 275
    .line 276
    :goto_3
    and-int v10, v10, v19

    .line 277
    .line 278
    if-eqz v10, :cond_7

    .line 279
    .line 280
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_7
    xor-int/lit8 v6, v20, 0x1

    .line 285
    .line 286
    if-nez v22, :cond_8

    .line 287
    .line 288
    move/from16 v10, v23

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    const/4 v10, 0x0

    .line 292
    :goto_4
    and-int/2addr v6, v10

    .line 293
    if-eqz v6, :cond_9

    .line 294
    .line 295
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_9
    xor-int/lit8 v2, v18, 0x1

    .line 300
    .line 301
    if-nez v11, :cond_a

    .line 302
    .line 303
    move/from16 v3, v23

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    const/4 v3, 0x0

    .line 307
    :goto_5
    and-int/2addr v2, v3

    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 315
    .line 316
    if-nez v13, :cond_c

    .line 317
    .line 318
    move/from16 v3, v23

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    const/4 v3, 0x0

    .line 322
    :goto_6
    and-int/2addr v2, v3

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 330
    .line 331
    if-nez v15, :cond_e

    .line 332
    .line 333
    move/from16 v3, v23

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    const/4 v3, 0x0

    .line 337
    :goto_7
    and-int/2addr v2, v3

    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_13

    .line 349
    .line 350
    const/16 v1, -0x61

    .line 351
    .line 352
    if-ne v5, v1, :cond_10

    .line 353
    .line 354
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/StatsTab;

    .line 355
    .line 356
    check-cast v16, Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v14, v17

    .line 359
    .line 360
    check-cast v14, Ljava/lang/String;

    .line 361
    .line 362
    move-object v10, v11

    .line 363
    move-object v11, v13

    .line 364
    move-object v12, v15

    .line 365
    move-object/from16 v13, v16

    .line 366
    .line 367
    move-object/from16 v8, v21

    .line 368
    .line 369
    move-object/from16 v9, v22

    .line 370
    .line 371
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/StatsTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v7

    .line 375
    :cond_10
    move-object v10, v11

    .line 376
    move-object v11, v13

    .line 377
    move-object v12, v15

    .line 378
    move-object/from16 v8, v21

    .line 379
    .line 380
    move-object/from16 v9, v22

    .line 381
    .line 382
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/StatsTab;

    .line 383
    .line 384
    check-cast v16, Ljava/lang/String;

    .line 385
    .line 386
    check-cast v17, Ljava/lang/String;

    .line 387
    .line 388
    and-int/lit8 v1, v5, 0x20

    .line 389
    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    move-object/from16 v13, v16

    .line 395
    .line 396
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    goto :goto_9

    .line 402
    :cond_12
    move-object/from16 v14, v17

    .line 403
    .line 404
    :goto_9
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/StatsTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v7

    .line 408
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 409
    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Ljava/lang/Iterable;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/16 v10, 0x3e

    .line 415
    .line 416
    const-string v6, "\n"

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    nop

    .line 429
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "empty_state_display_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "feed"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "stats"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "title"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "action_button_open_url"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "action_button_text"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StatsTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/StatsTab;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 98
    .line 99
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(StatsTab)"

    .line 2
    .line 3
    return-object v0
.end method
