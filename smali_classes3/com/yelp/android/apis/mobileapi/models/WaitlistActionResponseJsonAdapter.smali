.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistActionResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;",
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
    const-string v5, "predicted_wait_times"

    .line 10
    .line 11
    const-string v6, "analytics"

    .line 12
    .line 13
    const-string v1, "core"

    .line 14
    .line 15
    const-string v2, "maximum_distance"

    .line 16
    .line 17
    const-string v3, "notify_me"

    .line 18
    .line 19
    const-string v4, "waitlist_state"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "core"

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "maximumDistance"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 54
    .line 55
    const-string v1, "notifyMe"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 64
    .line 65
    const-string v1, "waitlistState"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 74
    .line 75
    const-string v1, "predictedWaitTimes"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter$a;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "analytics"

    .line 93
    .line 94
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 101
    .line 102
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
    const-string v2, "maximum_distance"

    .line 31
    .line 32
    const-string v3, "maximumDistance"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "notify_me"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "notifyMe"

    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "waitlist_state"

    .line 45
    .line 46
    move-object/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "waitlistState"

    .line 49
    .line 50
    move/from16 v21, v10

    .line 51
    .line 52
    const-string v10, "core"

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    if-eqz v16, :cond_4

    .line 57
    .line 58
    move-object/from16 v16, v11

    .line 59
    .line 60
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    packed-switch v11, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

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
    move-object/from16 v11, v16

    .line 79
    .line 80
    :goto_2
    move/from16 v6, v17

    .line 81
    .line 82
    move/from16 v7, v18

    .line 83
    .line 84
    move-object/from16 v8, v19

    .line 85
    .line 86
    :goto_3
    move-object/from16 v9, v20

    .line 87
    .line 88
    :goto_4
    move/from16 v10, v21

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    and-int/lit8 v5, v5, -0x11

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object/from16 v11, v16

    .line 113
    .line 114
    move/from16 v6, v17

    .line 115
    .line 116
    move/from16 v7, v18

    .line 117
    .line 118
    move-object/from16 v8, v19

    .line 119
    .line 120
    move-object/from16 v9, v20

    .line 121
    .line 122
    move/from16 v10, v21

    .line 123
    .line 124
    move/from16 v12, v22

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v13, v2

    .line 128
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object/from16 v11, v16

    .line 144
    .line 145
    move/from16 v6, v17

    .line 146
    .line 147
    move/from16 v7, v18

    .line 148
    .line 149
    move-object/from16 v8, v19

    .line 150
    .line 151
    move-object/from16 v9, v20

    .line 152
    .line 153
    move/from16 v10, v22

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_1
    move-object v11, v2

    .line 158
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_4
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v6, :cond_2

    .line 168
    .line 169
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object/from16 v11, v16

    .line 174
    .line 175
    move/from16 v6, v17

    .line 176
    .line 177
    move-object/from16 v8, v19

    .line 178
    .line 179
    move-object/from16 v9, v20

    .line 180
    .line 181
    move/from16 v10, v21

    .line 182
    .line 183
    move/from16 v7, v22

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    move-object v9, v6

    .line 188
    check-cast v9, Ljava/lang/Float;

    .line 189
    .line 190
    move-object/from16 v11, v16

    .line 191
    .line 192
    move/from16 v6, v17

    .line 193
    .line 194
    move/from16 v7, v18

    .line 195
    .line 196
    move-object/from16 v8, v19

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v2, :cond_3

    .line 206
    .line 207
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object/from16 v11, v16

    .line 212
    .line 213
    move/from16 v7, v18

    .line 214
    .line 215
    move-object/from16 v8, v19

    .line 216
    .line 217
    move-object/from16 v9, v20

    .line 218
    .line 219
    move/from16 v10, v21

    .line 220
    .line 221
    move/from16 v6, v22

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_3
    move-object v8, v2

    .line 226
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 227
    .line 228
    move-object/from16 v11, v16

    .line 229
    .line 230
    move/from16 v6, v17

    .line 231
    .line 232
    move/from16 v7, v18

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_4
    move-object/from16 v16, v11

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 247
    .line 248
    .line 249
    xor-int/lit8 v11, v17, 0x1

    .line 250
    .line 251
    if-nez v19, :cond_5

    .line 252
    .line 253
    move/from16 v17, v22

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    const/16 v17, 0x0

    .line 257
    .line 258
    :goto_5
    and-int v11, v11, v17

    .line 259
    .line 260
    if-eqz v11, :cond_6

    .line 261
    .line 262
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :cond_6
    xor-int/lit8 v10, v18, 0x1

    .line 267
    .line 268
    if-nez v20, :cond_7

    .line 269
    .line 270
    move/from16 v11, v22

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    const/4 v11, 0x0

    .line 274
    :goto_6
    and-int/2addr v10, v11

    .line 275
    if-eqz v10, :cond_8

    .line 276
    .line 277
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_8
    xor-int/lit8 v2, v21, 0x1

    .line 282
    .line 283
    if-nez v16, :cond_9

    .line 284
    .line 285
    move/from16 v3, v22

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    const/4 v3, 0x0

    .line 289
    :goto_7
    and-int/2addr v2, v3

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 297
    .line 298
    if-nez v13, :cond_b

    .line 299
    .line 300
    move/from16 v3, v22

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    const/4 v3, 0x0

    .line 304
    :goto_8
    and-int/2addr v2, v3

    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_10

    .line 316
    .line 317
    const/16 v1, -0x31

    .line 318
    .line 319
    if-ne v5, v1, :cond_d

    .line 320
    .line 321
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    move-object v12, v14

    .line 328
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 329
    .line 330
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 331
    .line 332
    move-object v11, v13

    .line 333
    move-object v13, v15

    .line 334
    move-object/from16 v10, v16

    .line 335
    .line 336
    move-object/from16 v8, v19

    .line 337
    .line 338
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)V

    .line 339
    .line 340
    .line 341
    return-object v7

    .line 342
    :cond_d
    move-object v11, v13

    .line 343
    move-object/from16 v10, v16

    .line 344
    .line 345
    move-object/from16 v8, v19

    .line 346
    .line 347
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 348
    .line 349
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 354
    .line 355
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 356
    .line 357
    and-int/lit8 v1, v5, 0x10

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    move-object v12, v14

    .line 364
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    move-object v13, v15

    .line 371
    :goto_a
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)V

    .line 372
    .line 373
    .line 374
    return-object v7

    .line 375
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 376
    .line 377
    move-object v5, v4

    .line 378
    check-cast v5, Ljava/lang/Iterable;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    const/16 v10, 0x3e

    .line 382
    .line 383
    const-string v6, "\n"

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "core"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "maximum_distance"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 31
    .line 32
    const-string v1, "notify_me"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "waitlist_state"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "predicted_wait_times"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "analytics"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 87
    .line 88
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistActionResponse)"

    .line 2
    .line 3
    return-object v0
.end method
