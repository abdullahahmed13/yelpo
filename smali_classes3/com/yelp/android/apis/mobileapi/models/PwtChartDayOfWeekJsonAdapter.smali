.class public final Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PwtChartDayOfWeek.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;",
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
            "Ljava/lang/Integer;",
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
    const-string v6, "business_open_text"

    .line 10
    .line 11
    const-string v7, "overlay_text_for_day"

    .line 12
    .line 13
    const-string v1, "bars"

    .line 14
    .line 15
    const-string v2, "day_of_week"

    .line 16
    .line 17
    const-string v3, "is_current_day"

    .line 18
    .line 19
    const-string v4, "weekday_index"

    .line 20
    .line 21
    const-string v5, "business_closed_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-class v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "bars"

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;

    .line 58
    .line 59
    const-string v1, "dayOfWeek"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v1, "isCurrentDay"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v1, "weekdayIndex"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "businessClosedText"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "day_of_week"

    .line 33
    .line 34
    const-string v3, "dayOfWeek"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "is_current_day"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "isCurrentDay"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "weekday_index"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "weekdayIndex"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "bars"

    .line 55
    .line 56
    const/16 v23, 0x1

    .line 57
    .line 58
    if-eqz v17, :cond_4

    .line 59
    .line 60
    move-object/from16 v17, v11

    .line 61
    .line 62
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    move/from16 v24, v11

    .line 69
    .line 70
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    packed-switch v24, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    and-int/lit8 v5, v5, -0x41

    .line 81
    .line 82
    :goto_1
    move-object/from16 v11, v17

    .line 83
    .line 84
    :goto_2
    move/from16 v6, v18

    .line 85
    .line 86
    move/from16 v7, v19

    .line 87
    .line 88
    move-object/from16 v8, v20

    .line 89
    .line 90
    :goto_3
    move-object/from16 v9, v21

    .line 91
    .line 92
    :goto_4
    move/from16 v10, v22

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    and-int/lit8 v5, v5, -0x21

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    and-int/lit8 v5, v5, -0x11

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object/from16 v11, v17

    .line 122
    .line 123
    move/from16 v6, v18

    .line 124
    .line 125
    move/from16 v7, v19

    .line 126
    .line 127
    move-object/from16 v8, v20

    .line 128
    .line 129
    move-object/from16 v9, v21

    .line 130
    .line 131
    move/from16 v10, v22

    .line 132
    .line 133
    move/from16 v12, v23

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move-object v13, v2

    .line 137
    check-cast v13, Ljava/lang/Integer;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v11, v17

    .line 153
    .line 154
    move/from16 v6, v18

    .line 155
    .line 156
    move/from16 v7, v19

    .line 157
    .line 158
    move-object/from16 v8, v20

    .line 159
    .line 160
    move-object/from16 v9, v21

    .line 161
    .line 162
    move/from16 v10, v23

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_1
    move-object v11, v2

    .line 167
    check-cast v11, Ljava/lang/Boolean;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_2

    .line 177
    .line 178
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v11, v17

    .line 183
    .line 184
    move/from16 v6, v18

    .line 185
    .line 186
    move-object/from16 v8, v20

    .line 187
    .line 188
    move-object/from16 v9, v21

    .line 189
    .line 190
    move/from16 v10, v22

    .line 191
    .line 192
    move/from16 v7, v23

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_2
    move-object v9, v6

    .line 197
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;

    .line 198
    .line 199
    move-object/from16 v11, v17

    .line 200
    .line 201
    move/from16 v6, v18

    .line 202
    .line 203
    move/from16 v7, v19

    .line 204
    .line 205
    move-object/from16 v8, v20

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_3

    .line 215
    .line 216
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v11, v17

    .line 221
    .line 222
    move/from16 v7, v19

    .line 223
    .line 224
    move-object/from16 v8, v20

    .line 225
    .line 226
    move-object/from16 v9, v21

    .line 227
    .line 228
    move/from16 v10, v22

    .line 229
    .line 230
    move/from16 v6, v23

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_3
    move-object v8, v2

    .line 235
    check-cast v8, Ljava/util/List;

    .line 236
    .line 237
    move-object/from16 v11, v17

    .line 238
    .line 239
    move/from16 v6, v18

    .line 240
    .line 241
    move/from16 v7, v19

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_4
    move-object/from16 v17, v11

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 256
    .line 257
    .line 258
    xor-int/lit8 v11, v18, 0x1

    .line 259
    .line 260
    if-nez v20, :cond_5

    .line 261
    .line 262
    move/from16 v18, v23

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    const/16 v18, 0x0

    .line 266
    .line 267
    :goto_5
    and-int v11, v11, v18

    .line 268
    .line 269
    if-eqz v11, :cond_6

    .line 270
    .line 271
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :cond_6
    xor-int/lit8 v10, v19, 0x1

    .line 276
    .line 277
    if-nez v21, :cond_7

    .line 278
    .line 279
    move/from16 v11, v23

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    const/4 v11, 0x0

    .line 283
    :goto_6
    and-int/2addr v10, v11

    .line 284
    if-eqz v10, :cond_8

    .line 285
    .line 286
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 291
    .line 292
    if-nez v17, :cond_9

    .line 293
    .line 294
    move/from16 v3, v23

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    const/4 v3, 0x0

    .line 298
    :goto_7
    and-int/2addr v2, v3

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 306
    .line 307
    if-nez v13, :cond_b

    .line 308
    .line 309
    move/from16 v3, v23

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_b
    const/4 v3, 0x0

    .line 313
    :goto_8
    and-int/2addr v2, v3

    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_11

    .line 325
    .line 326
    const/16 v1, -0x71

    .line 327
    .line 328
    if-ne v5, v1, :cond_d

    .line 329
    .line 330
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;

    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    move-object v12, v14

    .line 341
    check-cast v12, Ljava/lang/String;

    .line 342
    .line 343
    move-object v13, v15

    .line 344
    check-cast v13, Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v14, v16

    .line 347
    .line 348
    check-cast v14, Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v8, v20

    .line 351
    .line 352
    move-object/from16 v9, v21

    .line 353
    .line 354
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :cond_d
    move-object/from16 v8, v20

    .line 359
    .line 360
    move-object/from16 v9, v21

    .line 361
    .line 362
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;

    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    check-cast v14, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v15, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v16, Ljava/lang/String;

    .line 377
    .line 378
    and-int/lit8 v1, v5, 0x10

    .line 379
    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    goto :goto_9

    .line 384
    :cond_e
    move-object v12, v14

    .line 385
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 386
    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_f
    move-object v13, v15

    .line 392
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    goto :goto_b

    .line 398
    :cond_10
    move-object/from16 v14, v16

    .line 399
    .line 400
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v7

    .line 404
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 405
    .line 406
    move-object v5, v4

    .line 407
    check-cast v5, Ljava/lang/Iterable;

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const/16 v10, 0x3e

    .line 411
    .line 412
    const-string v6, "\n"

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    nop

    .line 425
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bars"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "day_of_week"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->b:Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_current_day"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->c:Z

    .line 43
    .line 44
    const-string v1, "weekday_index"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->d:I

    .line 52
    .line 53
    const-string v1, "business_closed_text"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeekJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "business_open_text"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "overlay_text_for_day"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PwtChartDayOfWeek)"

    .line 2
    .line 3
    return-object v0
.end method
