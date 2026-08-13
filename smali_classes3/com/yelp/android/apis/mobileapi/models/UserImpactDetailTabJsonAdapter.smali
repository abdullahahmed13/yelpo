.class public final Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserImpactDetailTab.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;",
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
            "Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailStatGroup;",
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
    const-string v5, "action_button_open_url"

    .line 10
    .line 11
    const-string v6, "action_button_text"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "empty_state_display_text"

    .line 16
    .line 17
    const-string v3, "stat_groups"

    .line 18
    .line 19
    const-string v4, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "alias"

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "emptyStateDisplayText"

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailStatGroup;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const-class v3, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v3, "statGroups"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter$a;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "actionButtonOpenUrl"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter$a;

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
    const-string v2, "actionButtonText"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "empty_state_display_text"

    .line 31
    .line 32
    const-string v3, "emptyStateDisplayText"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "stat_groups"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "statGroups"

    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "alias"

    .line 45
    .line 46
    move-object/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "title"

    .line 49
    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    if-eqz v16, :cond_4

    .line 53
    .line 54
    move/from16 v16, v10

    .line 55
    .line 56
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move/from16 v22, v10

    .line 63
    .line 64
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v22, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    and-int/lit8 v5, v5, -0x21

    .line 77
    .line 78
    :goto_1
    move/from16 v10, v16

    .line 79
    .line 80
    move/from16 v6, v17

    .line 81
    .line 82
    move/from16 v7, v18

    .line 83
    .line 84
    move-object/from16 v8, v19

    .line 85
    .line 86
    :goto_2
    move-object/from16 v9, v20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    and-int/lit8 v5, v5, -0x11

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move/from16 v10, v16

    .line 109
    .line 110
    move/from16 v6, v17

    .line 111
    .line 112
    move/from16 v7, v18

    .line 113
    .line 114
    move-object/from16 v8, v19

    .line 115
    .line 116
    move-object/from16 v9, v20

    .line 117
    .line 118
    move/from16 v12, v21

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v13, v2

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move/from16 v6, v17

    .line 138
    .line 139
    move/from16 v7, v18

    .line 140
    .line 141
    move-object/from16 v8, v19

    .line 142
    .line 143
    move-object/from16 v9, v20

    .line 144
    .line 145
    move/from16 v10, v21

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object v11, v2

    .line 149
    check-cast v11, Ljava/util/List;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_2

    .line 157
    .line 158
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v10, v16

    .line 163
    .line 164
    move/from16 v6, v17

    .line 165
    .line 166
    move-object/from16 v8, v19

    .line 167
    .line 168
    move-object/from16 v9, v20

    .line 169
    .line 170
    move/from16 v7, v21

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_2
    move-object v9, v6

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    move/from16 v10, v16

    .line 178
    .line 179
    move/from16 v6, v17

    .line 180
    .line 181
    move/from16 v7, v18

    .line 182
    .line 183
    move-object/from16 v8, v19

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_3

    .line 194
    .line 195
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move/from16 v10, v16

    .line 200
    .line 201
    move/from16 v7, v18

    .line 202
    .line 203
    move-object/from16 v8, v19

    .line 204
    .line 205
    move-object/from16 v9, v20

    .line 206
    .line 207
    move/from16 v6, v21

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    move-object v8, v2

    .line 212
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;

    .line 213
    .line 214
    move/from16 v10, v16

    .line 215
    .line 216
    move/from16 v6, v17

    .line 217
    .line 218
    move/from16 v7, v18

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    move/from16 v16, v10

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 233
    .line 234
    .line 235
    xor-int/lit8 v10, v17, 0x1

    .line 236
    .line 237
    if-nez v19, :cond_5

    .line 238
    .line 239
    move/from16 v17, v21

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const/16 v17, 0x0

    .line 243
    .line 244
    :goto_3
    and-int v10, v10, v17

    .line 245
    .line 246
    if-eqz v10, :cond_6

    .line 247
    .line 248
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_6
    xor-int/lit8 v8, v18, 0x1

    .line 253
    .line 254
    if-nez v20, :cond_7

    .line 255
    .line 256
    move/from16 v10, v21

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    const/4 v10, 0x0

    .line 260
    :goto_4
    and-int/2addr v8, v10

    .line 261
    if-eqz v8, :cond_8

    .line 262
    .line 263
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_8
    xor-int/lit8 v2, v16, 0x1

    .line 268
    .line 269
    if-nez v11, :cond_9

    .line 270
    .line 271
    move/from16 v3, v21

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    const/4 v3, 0x0

    .line 275
    :goto_5
    and-int/2addr v2, v3

    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 283
    .line 284
    if-nez v13, :cond_b

    .line 285
    .line 286
    move/from16 v3, v21

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const/4 v3, 0x0

    .line 290
    :goto_6
    and-int/2addr v2, v3

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_10

    .line 302
    .line 303
    const/16 v1, -0x31

    .line 304
    .line 305
    if-ne v5, v1, :cond_d

    .line 306
    .line 307
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;

    .line 308
    .line 309
    move-object v12, v14

    .line 310
    check-cast v12, Ljava/lang/String;

    .line 311
    .line 312
    check-cast v15, Ljava/lang/String;

    .line 313
    .line 314
    move-object v10, v11

    .line 315
    move-object v11, v13

    .line 316
    move-object v13, v15

    .line 317
    move-object/from16 v8, v19

    .line 318
    .line 319
    move-object/from16 v9, v20

    .line 320
    .line 321
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;-><init>(Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :cond_d
    move-object v10, v11

    .line 326
    move-object v11, v13

    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    move-object/from16 v9, v20

    .line 330
    .line 331
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;

    .line 332
    .line 333
    check-cast v14, Ljava/lang/String;

    .line 334
    .line 335
    check-cast v15, Ljava/lang/String;

    .line 336
    .line 337
    and-int/lit8 v1, v5, 0x10

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    goto :goto_7

    .line 343
    :cond_e
    move-object v12, v14

    .line 344
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_f
    move-object v13, v15

    .line 351
    :goto_8
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;-><init>(Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v7

    .line 355
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 356
    .line 357
    move-object v5, v4

    .line 358
    check-cast v5, Ljava/lang/Iterable;

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/16 v10, 0x3e

    .line 362
    .line 363
    const-string v6, "\n"

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->a:Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab$AliasEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "stat_groups"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "title"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "action_button_open_url"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "action_button_text"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTabJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserImpactDetailTab;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 88
    .line 89
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserImpactDetailTab)"

    .line 2
    .line 3
    return-object v0
.end method
