.class public final Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserImpactResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/StatsTab;",
            ">;>;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Milestone;",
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
    const-string v6, "milestones"

    .line 10
    .line 11
    const-string v7, "subheader_text"

    .line 12
    .line 13
    const-string v1, "show_revamped_impact"

    .line 14
    .line 15
    const-string v2, "stats_tabs"

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    const-string v4, "footer_button_deeplink"

    .line 20
    .line 21
    const-string v5, "footer_button_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "showRevampedImpact"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/StatsTab;

    .line 50
    .line 51
    aput-object v4, v1, v3

    .line 52
    .line 53
    const-class v4, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v5, "statsTabs"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v1, "title"

    .line 68
    .line 69
    const-class v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-string v1, "footerButtonDeeplink"

    .line 78
    .line 79
    invoke-virtual {p1, v5, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/Milestone;

    .line 88
    .line 89
    aput-object v1, v0, v3

    .line 90
    .line 91
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "milestones"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "show_revamped_impact"

    .line 31
    .line 32
    const-string v3, "showRevampedImpact"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "stats_tabs"

    .line 37
    .line 38
    move-object/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "statsTabs"

    .line 41
    .line 42
    move/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "title"

    .line 45
    .line 46
    const/16 v20, 0x1

    .line 47
    .line 48
    if-eqz v16, :cond_3

    .line 49
    .line 50
    move/from16 v16, v9

    .line 51
    .line 52
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    move/from16 v21, v9

    .line 59
    .line 60
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v21, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    and-int/lit8 v5, v5, -0x41

    .line 71
    .line 72
    :goto_1
    move/from16 v9, v16

    .line 73
    .line 74
    move/from16 v6, v17

    .line 75
    .line 76
    move-object/from16 v7, v18

    .line 77
    .line 78
    :goto_2
    move/from16 v8, v19

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    and-int/lit8 v5, v5, -0x21

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    and-int/lit8 v5, v5, -0x11

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    and-int/lit8 v5, v5, -0x9

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move/from16 v6, v17

    .line 117
    .line 118
    move-object/from16 v7, v18

    .line 119
    .line 120
    move/from16 v8, v19

    .line 121
    .line 122
    move/from16 v9, v20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v12, v2

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v9, v16

    .line 142
    .line 143
    move/from16 v6, v17

    .line 144
    .line 145
    move-object/from16 v7, v18

    .line 146
    .line 147
    move/from16 v8, v20

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move-object v11, v2

    .line 151
    check-cast v11, Ljava/util/List;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move/from16 v9, v16

    .line 167
    .line 168
    move-object/from16 v7, v18

    .line 169
    .line 170
    move/from16 v8, v19

    .line 171
    .line 172
    move/from16 v6, v20

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    move-object v7, v6

    .line 177
    check-cast v7, Ljava/lang/Boolean;

    .line 178
    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    move/from16 v6, v17

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move/from16 v16, v9

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 194
    .line 195
    .line 196
    xor-int/lit8 v9, v17, 0x1

    .line 197
    .line 198
    if-nez v18, :cond_4

    .line 199
    .line 200
    move/from16 v17, v20

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const/16 v17, 0x0

    .line 204
    .line 205
    :goto_3
    and-int v9, v9, v17

    .line 206
    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :cond_5
    xor-int/lit8 v2, v19, 0x1

    .line 214
    .line 215
    if-nez v11, :cond_6

    .line 216
    .line 217
    move/from16 v3, v20

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    const/4 v3, 0x0

    .line 221
    :goto_4
    and-int/2addr v2, v3

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_7
    xor-int/lit8 v2, v16, 0x1

    .line 229
    .line 230
    if-nez v12, :cond_8

    .line 231
    .line 232
    move/from16 v3, v20

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    const/4 v3, 0x0

    .line 236
    :goto_5
    and-int/2addr v2, v3

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_f

    .line 248
    .line 249
    const/16 v1, -0x79

    .line 250
    .line 251
    if-ne v5, v1, :cond_a

    .line 252
    .line 253
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;

    .line 254
    .line 255
    move-object v2, v10

    .line 256
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    move-object v1, v13

    .line 261
    move-object v13, v2

    .line 262
    check-cast v13, Ljava/lang/String;

    .line 263
    .line 264
    move-object v3, v14

    .line 265
    move-object v14, v1

    .line 266
    check-cast v14, Ljava/lang/String;

    .line 267
    .line 268
    move-object v4, v15

    .line 269
    move-object v15, v3

    .line 270
    check-cast v15, Ljava/util/List;

    .line 271
    .line 272
    move-object/from16 v16, v4

    .line 273
    .line 274
    check-cast v16, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v9

    .line 280
    :cond_a
    move-object v2, v10

    .line 281
    move-object v1, v13

    .line 282
    move-object v3, v14

    .line 283
    move-object v4, v15

    .line 284
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    move-object v13, v1

    .line 293
    check-cast v13, Ljava/lang/String;

    .line 294
    .line 295
    move-object v14, v3

    .line 296
    check-cast v14, Ljava/util/List;

    .line 297
    .line 298
    move-object v15, v4

    .line 299
    check-cast v15, Ljava/lang/String;

    .line 300
    .line 301
    and-int/lit8 v1, v5, 0x8

    .line 302
    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    :cond_b
    and-int/lit8 v1, v5, 0x10

    .line 307
    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    :cond_c
    and-int/lit8 v1, v5, 0x20

    .line 312
    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    :cond_d
    and-int/lit8 v1, v5, 0x40

    .line 317
    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    :goto_6
    move-object v15, v14

    .line 323
    move-object v14, v13

    .line 324
    move-object v13, v2

    .line 325
    goto :goto_7

    .line 326
    :cond_e
    move-object/from16 v16, v15

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_7
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v9

    .line 333
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 334
    .line 335
    move-object v5, v4

    .line 336
    check-cast v5, Ljava/lang/Iterable;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    const/16 v10, 0x3e

    .line 340
    .line 341
    const-string v6, "\n"

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "show_revamped_impact"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->a:Z

    .line 19
    .line 20
    const-string v1, "stats_tabs"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "title"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "footer_button_deeplink"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "footer_button_text"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "milestones"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "subheader_text"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactResponse;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 95
    .line 96
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserImpactResponse)"

    .line 2
    .line 3
    return-object v0
.end method
