.class public final Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLoadingIndicatorModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;",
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
            "Ljava/lang/String;",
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
            "Ljava/lang/Integer;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v7, "margin"

    .line 10
    .line 11
    const-string v8, "onView"

    .line 12
    .line 13
    const-string v1, "phrases"

    .line 14
    .line 15
    const-string v2, "size"

    .line 16
    .line 17
    const-string v3, "color"

    .line 18
    .line 19
    const-string v4, "displayDelay"

    .line 20
    .line 21
    const-string v5, "animationDuration"

    .line 22
    .line 23
    const-string v6, "shufflePhrases"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v3, Ljava/lang/String;

    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const-class v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v5, "phrases"

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-string v1, "size"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v3, "displayDelay"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v3, "shufflePhrases"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 88
    .line 89
    const-string v3, "margin"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 98
    .line 99
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 100
    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "onView"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v12, v8

    .line 21
    move-object v13, v12

    .line 22
    move-object v9, v4

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object v4, v13

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    const-string v3, "phrases"

    .line 37
    .line 38
    move-object/from16 v19, v2

    .line 39
    .line 40
    const-string v2, "size"

    .line 41
    .line 42
    move-object/from16 v20, v4

    .line 43
    .line 44
    const-string v4, "color"

    .line 45
    .line 46
    move-object/from16 v21, v5

    .line 47
    .line 48
    const-string v5, "displayDelay"

    .line 49
    .line 50
    move-object/from16 v22, v6

    .line 51
    .line 52
    const-string v6, "animationDuration"

    .line 53
    .line 54
    move-object/from16 v23, v7

    .line 55
    .line 56
    const-string v7, "shufflePhrases"

    .line 57
    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    if-eqz v18, :cond_6

    .line 61
    .line 62
    move-object/from16 v18, v8

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    move/from16 v25, v8

    .line 71
    .line 72
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    move/from16 v26, v10

    .line 75
    .line 76
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v25, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v13, v2

    .line 89
    check-cast v13, Ljava/util/List;

    .line 90
    .line 91
    :goto_1
    move-object/from16 v8, v18

    .line 92
    .line 93
    :goto_2
    move-object/from16 v2, v19

    .line 94
    .line 95
    :goto_3
    move-object/from16 v4, v20

    .line 96
    .line 97
    :goto_4
    move-object/from16 v5, v21

    .line 98
    .line 99
    :goto_5
    move-object/from16 v6, v22

    .line 100
    .line 101
    :goto_6
    move-object/from16 v7, v23

    .line 102
    .line 103
    :goto_7
    move/from16 v10, v26

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v12, v2

    .line 113
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    invoke-static {v7, v7, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    move-object/from16 v8, v18

    .line 129
    .line 130
    move-object/from16 v2, v19

    .line 131
    .line 132
    move-object/from16 v4, v20

    .line 133
    .line 134
    move-object/from16 v5, v21

    .line 135
    .line 136
    move-object/from16 v6, v22

    .line 137
    .line 138
    move-object/from16 v7, v23

    .line 139
    .line 140
    move/from16 v17, v24

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_0
    move-object v5, v2

    .line 144
    check-cast v5, Ljava/lang/Boolean;

    .line 145
    .line 146
    move-object/from16 v8, v18

    .line 147
    .line 148
    move-object/from16 v2, v19

    .line 149
    .line 150
    move-object/from16 v4, v20

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    invoke-static {v6, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object/from16 v8, v18

    .line 164
    .line 165
    move-object/from16 v2, v19

    .line 166
    .line 167
    move-object/from16 v4, v20

    .line 168
    .line 169
    move-object/from16 v5, v21

    .line 170
    .line 171
    move-object/from16 v6, v22

    .line 172
    .line 173
    move-object/from16 v7, v23

    .line 174
    .line 175
    move/from16 v16, v24

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_1
    move-object v4, v2

    .line 179
    check-cast v4, Ljava/lang/Integer;

    .line 180
    .line 181
    move-object/from16 v8, v18

    .line 182
    .line 183
    move-object/from16 v2, v19

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v5, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object/from16 v8, v18

    .line 197
    .line 198
    move-object/from16 v2, v19

    .line 199
    .line 200
    move-object/from16 v4, v20

    .line 201
    .line 202
    move-object/from16 v5, v21

    .line 203
    .line 204
    move-object/from16 v6, v22

    .line 205
    .line 206
    move-object/from16 v7, v23

    .line 207
    .line 208
    move/from16 v15, v24

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_2
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    move-object/from16 v8, v18

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_3

    .line 221
    .line 222
    invoke-static {v4, v4, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object/from16 v8, v18

    .line 227
    .line 228
    move-object/from16 v2, v19

    .line 229
    .line 230
    move-object/from16 v4, v20

    .line 231
    .line 232
    move-object/from16 v5, v21

    .line 233
    .line 234
    move-object/from16 v6, v22

    .line 235
    .line 236
    move-object/from16 v7, v23

    .line 237
    .line 238
    move/from16 v14, v24

    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_3
    move-object v8, v2

    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_4

    .line 252
    .line 253
    invoke-static {v2, v2, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object/from16 v8, v18

    .line 258
    .line 259
    move-object/from16 v2, v19

    .line 260
    .line 261
    move-object/from16 v4, v20

    .line 262
    .line 263
    move-object/from16 v5, v21

    .line 264
    .line 265
    move-object/from16 v6, v22

    .line 266
    .line 267
    move-object/from16 v7, v23

    .line 268
    .line 269
    move/from16 v11, v24

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_4
    move-object v7, v3

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v8, v18

    .line 277
    .line 278
    move-object/from16 v2, v19

    .line 279
    .line 280
    move-object/from16 v4, v20

    .line 281
    .line 282
    move-object/from16 v5, v21

    .line 283
    .line 284
    move-object/from16 v6, v22

    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move-object/from16 v8, v18

    .line 301
    .line 302
    move-object/from16 v2, v19

    .line 303
    .line 304
    move-object/from16 v4, v20

    .line 305
    .line 306
    move-object/from16 v5, v21

    .line 307
    .line 308
    move-object/from16 v6, v22

    .line 309
    .line 310
    move-object/from16 v7, v23

    .line 311
    .line 312
    move/from16 v10, v24

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_5
    move-object v6, v2

    .line 317
    check-cast v6, Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v8, v18

    .line 320
    .line 321
    move-object/from16 v2, v19

    .line 322
    .line 323
    move-object/from16 v4, v20

    .line 324
    .line 325
    move-object/from16 v5, v21

    .line 326
    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_6
    move-object/from16 v18, v8

    .line 338
    .line 339
    move/from16 v26, v10

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 342
    .line 343
    .line 344
    xor-int/lit8 v8, v26, 0x1

    .line 345
    .line 346
    if-nez v22, :cond_7

    .line 347
    .line 348
    move/from16 v10, v24

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_7
    const/4 v10, 0x0

    .line 352
    :goto_8
    and-int/2addr v8, v10

    .line 353
    if-eqz v8, :cond_8

    .line 354
    .line 355
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :cond_8
    xor-int/lit8 v3, v11, 0x1

    .line 360
    .line 361
    if-nez v23, :cond_9

    .line 362
    .line 363
    move/from16 v8, v24

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_9
    const/4 v8, 0x0

    .line 367
    :goto_9
    and-int/2addr v3, v8

    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    invoke-static {v2, v2, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    :cond_a
    xor-int/lit8 v2, v14, 0x1

    .line 375
    .line 376
    if-nez v18, :cond_b

    .line 377
    .line 378
    move/from16 v3, v24

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_b
    const/4 v3, 0x0

    .line 382
    :goto_a
    and-int/2addr v2, v3

    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    invoke-static {v4, v4, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    :cond_c
    xor-int/lit8 v2, v15, 0x1

    .line 390
    .line 391
    if-nez v19, :cond_d

    .line 392
    .line 393
    move/from16 v3, v24

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_d
    const/4 v3, 0x0

    .line 397
    :goto_b
    and-int/2addr v2, v3

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    invoke-static {v5, v5, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    :cond_e
    xor-int/lit8 v2, v16, 0x1

    .line 405
    .line 406
    if-nez v20, :cond_f

    .line 407
    .line 408
    move/from16 v3, v24

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_f
    const/4 v3, 0x0

    .line 412
    :goto_c
    and-int/2addr v2, v3

    .line 413
    if-eqz v2, :cond_10

    .line 414
    .line 415
    invoke-static {v6, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    :cond_10
    xor-int/lit8 v2, v17, 0x1

    .line 420
    .line 421
    if-nez v21, :cond_11

    .line 422
    .line 423
    move/from16 v3, v24

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_11
    const/4 v3, 0x0

    .line 427
    :goto_d
    and-int/2addr v2, v3

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    invoke-static {v7, v7, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    :cond_12
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    move-object/from16 v8, v18

    .line 455
    .line 456
    move-object/from16 v6, v22

    .line 457
    .line 458
    move-object/from16 v7, v23

    .line 459
    .line 460
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    return-object v5

    .line 464
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 465
    .line 466
    move-object v2, v9

    .line 467
    check-cast v2, Ljava/lang/Iterable;

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/16 v7, 0x3e

    .line 471
    .line 472
    const-string v3, "\n"

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    nop

    .line 485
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "phrases"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "size"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "color"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "displayDelay"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 53
    .line 54
    const-string v1, "animationDuration"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 62
    .line 63
    const-string v1, "shufflePhrases"

    .line 64
    .line 65
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 69
    .line 70
    const-string v1, "margin"

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "onView"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 101
    .line 102
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLoadingIndicatorV1)"

    .line 2
    .line 3
    return-object v0
.end method
