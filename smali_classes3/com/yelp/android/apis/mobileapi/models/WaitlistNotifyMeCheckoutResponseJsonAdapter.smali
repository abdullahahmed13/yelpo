.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistNotifyMeCheckoutResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
            ">;>;"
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "requires_notifications_enabled"

    .line 10
    .line 11
    const-string v10, "times"

    .line 12
    .line 13
    const-string v1, "create_primary_button_text"

    .line 14
    .line 15
    const-string v2, "days"

    .line 16
    .line 17
    const-string v3, "initial_day_index"

    .line 18
    .line 19
    const-string v4, "initial_party_size_index"

    .line 20
    .line 21
    const-string v5, "initial_time_index"

    .line 22
    .line 23
    const-string v6, "modify_primary_button_text"

    .line 24
    .line 25
    const-string v7, "modify_secondary_button_text"

    .line 26
    .line 27
    const-string v8, "party_sizes"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "createPrimaryButtonText"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

    .line 56
    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    const-class v4, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v5, "days"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-string v5, "initialDayIndex"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 84
    .line 85
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 86
    .line 87
    aput-object v5, v1, v3

    .line 88
    .line 89
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "partySizes"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    const-string v5, "requiresNotificationsEnabled"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 112
    .line 113
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 114
    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "times"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 45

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
    move-object v11, v8

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v15, v13

    .line 24
    move-object v9, v4

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    move-object v4, v15

    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v24

    .line 48
    const-string v3, "create_primary_button_text"

    .line 49
    .line 50
    move-object/from16 v25, v2

    .line 51
    .line 52
    const-string v2, "createPrimaryButtonText"

    .line 53
    .line 54
    move-object/from16 v26, v4

    .line 55
    .line 56
    const-string v4, "initial_day_index"

    .line 57
    .line 58
    move-object/from16 v27, v5

    .line 59
    .line 60
    const-string v5, "initialDayIndex"

    .line 61
    .line 62
    move-object/from16 v28, v6

    .line 63
    .line 64
    const-string v6, "initial_party_size_index"

    .line 65
    .line 66
    move-object/from16 v29, v7

    .line 67
    .line 68
    const-string v7, "initialPartySizeIndex"

    .line 69
    .line 70
    move-object/from16 v30, v8

    .line 71
    .line 72
    const-string v8, "initial_time_index"

    .line 73
    .line 74
    move/from16 v31, v10

    .line 75
    .line 76
    const-string v10, "initialTimeIndex"

    .line 77
    .line 78
    move-object/from16 v32, v11

    .line 79
    .line 80
    const-string v11, "modify_primary_button_text"

    .line 81
    .line 82
    move-object/from16 v33, v12

    .line 83
    .line 84
    const-string v12, "modifyPrimaryButtonText"

    .line 85
    .line 86
    move-object/from16 v34, v13

    .line 87
    .line 88
    const-string v13, "modify_secondary_button_text"

    .line 89
    .line 90
    move/from16 v35, v14

    .line 91
    .line 92
    const-string v14, "modifySecondaryButtonText"

    .line 93
    .line 94
    move-object/from16 v36, v15

    .line 95
    .line 96
    const-string v15, "party_sizes"

    .line 97
    .line 98
    move-object/from16 v37, v2

    .line 99
    .line 100
    const-string v2, "partySizes"

    .line 101
    .line 102
    move-object/from16 v38, v3

    .line 103
    .line 104
    const-string v3, "requires_notifications_enabled"

    .line 105
    .line 106
    move-object/from16 v39, v4

    .line 107
    .line 108
    const-string v4, "requiresNotificationsEnabled"

    .line 109
    .line 110
    move-object/from16 v40, v5

    .line 111
    .line 112
    const-string v5, "days"

    .line 113
    .line 114
    move-object/from16 v41, v5

    .line 115
    .line 116
    const-string v5, "times"

    .line 117
    .line 118
    const/16 v42, 0x1

    .line 119
    .line 120
    if-eqz v24, :cond_a

    .line 121
    .line 122
    move-object/from16 v24, v6

    .line 123
    .line 124
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    move/from16 v43, v6

    .line 131
    .line 132
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    move-object/from16 v44, v7

    .line 135
    .line 136
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    packed-switch v43, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v2, :cond_0

    .line 150
    .line 151
    invoke-static {v5, v5, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move-object/from16 v2, v25

    .line 156
    .line 157
    move-object/from16 v4, v26

    .line 158
    .line 159
    move-object/from16 v5, v27

    .line 160
    .line 161
    move-object/from16 v6, v28

    .line 162
    .line 163
    move-object/from16 v7, v29

    .line 164
    .line 165
    move-object/from16 v8, v30

    .line 166
    .line 167
    move/from16 v10, v31

    .line 168
    .line 169
    move-object/from16 v11, v32

    .line 170
    .line 171
    move-object/from16 v12, v33

    .line 172
    .line 173
    move-object/from16 v13, v34

    .line 174
    .line 175
    move/from16 v14, v35

    .line 176
    .line 177
    move-object/from16 v15, v36

    .line 178
    .line 179
    move/from16 v23, v42

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_0
    move-object v15, v2

    .line 184
    check-cast v15, Ljava/util/List;

    .line 185
    .line 186
    move-object/from16 v2, v25

    .line 187
    .line 188
    move-object/from16 v4, v26

    .line 189
    .line 190
    move-object/from16 v5, v27

    .line 191
    .line 192
    move-object/from16 v6, v28

    .line 193
    .line 194
    move-object/from16 v7, v29

    .line 195
    .line 196
    move-object/from16 v8, v30

    .line 197
    .line 198
    move/from16 v10, v31

    .line 199
    .line 200
    move-object/from16 v11, v32

    .line 201
    .line 202
    move-object/from16 v12, v33

    .line 203
    .line 204
    move-object/from16 v13, v34

    .line 205
    .line 206
    move/from16 v14, v35

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_1

    .line 217
    .line 218
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object/from16 v2, v25

    .line 223
    .line 224
    move-object/from16 v4, v26

    .line 225
    .line 226
    move-object/from16 v5, v27

    .line 227
    .line 228
    move-object/from16 v6, v28

    .line 229
    .line 230
    move-object/from16 v7, v29

    .line 231
    .line 232
    move-object/from16 v8, v30

    .line 233
    .line 234
    move/from16 v10, v31

    .line 235
    .line 236
    move-object/from16 v11, v32

    .line 237
    .line 238
    move-object/from16 v12, v33

    .line 239
    .line 240
    move-object/from16 v13, v34

    .line 241
    .line 242
    move/from16 v14, v35

    .line 243
    .line 244
    move-object/from16 v15, v36

    .line 245
    .line 246
    move/from16 v22, v42

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_1
    move-object v8, v2

    .line 251
    check-cast v8, Ljava/lang/Boolean;

    .line 252
    .line 253
    move-object/from16 v2, v25

    .line 254
    .line 255
    move-object/from16 v4, v26

    .line 256
    .line 257
    move-object/from16 v5, v27

    .line 258
    .line 259
    move-object/from16 v6, v28

    .line 260
    .line 261
    move-object/from16 v7, v29

    .line 262
    .line 263
    :goto_1
    move/from16 v10, v31

    .line 264
    .line 265
    move-object/from16 v11, v32

    .line 266
    .line 267
    :goto_2
    move-object/from16 v12, v33

    .line 268
    .line 269
    :goto_3
    move-object/from16 v13, v34

    .line 270
    .line 271
    :goto_4
    move/from16 v14, v35

    .line 272
    .line 273
    move-object/from16 v15, v36

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_2

    .line 284
    .line 285
    invoke-static {v2, v15, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    move-object/from16 v2, v25

    .line 290
    .line 291
    move-object/from16 v4, v26

    .line 292
    .line 293
    move-object/from16 v5, v27

    .line 294
    .line 295
    move-object/from16 v6, v28

    .line 296
    .line 297
    move-object/from16 v7, v29

    .line 298
    .line 299
    move-object/from16 v8, v30

    .line 300
    .line 301
    move/from16 v10, v31

    .line 302
    .line 303
    move-object/from16 v11, v32

    .line 304
    .line 305
    move-object/from16 v12, v33

    .line 306
    .line 307
    move-object/from16 v13, v34

    .line 308
    .line 309
    move/from16 v14, v35

    .line 310
    .line 311
    move-object/from16 v15, v36

    .line 312
    .line 313
    move/from16 v21, v42

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_2
    move-object v13, v3

    .line 318
    check-cast v13, Ljava/util/List;

    .line 319
    .line 320
    move-object/from16 v2, v25

    .line 321
    .line 322
    move-object/from16 v4, v26

    .line 323
    .line 324
    move-object/from16 v5, v27

    .line 325
    .line 326
    move-object/from16 v6, v28

    .line 327
    .line 328
    move-object/from16 v7, v29

    .line 329
    .line 330
    move-object/from16 v8, v30

    .line 331
    .line 332
    move/from16 v10, v31

    .line 333
    .line 334
    move-object/from16 v11, v32

    .line 335
    .line 336
    move-object/from16 v12, v33

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_3

    .line 344
    .line 345
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    move-object/from16 v2, v25

    .line 350
    .line 351
    move-object/from16 v4, v26

    .line 352
    .line 353
    move-object/from16 v5, v27

    .line 354
    .line 355
    move-object/from16 v6, v28

    .line 356
    .line 357
    move-object/from16 v7, v29

    .line 358
    .line 359
    move-object/from16 v8, v30

    .line 360
    .line 361
    move/from16 v10, v31

    .line 362
    .line 363
    move-object/from16 v11, v32

    .line 364
    .line 365
    move-object/from16 v12, v33

    .line 366
    .line 367
    move-object/from16 v13, v34

    .line 368
    .line 369
    move/from16 v14, v35

    .line 370
    .line 371
    move-object/from16 v15, v36

    .line 372
    .line 373
    move/from16 v20, v42

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_3
    move-object v12, v2

    .line 378
    check-cast v12, Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 v2, v25

    .line 381
    .line 382
    move-object/from16 v4, v26

    .line 383
    .line 384
    move-object/from16 v5, v27

    .line 385
    .line 386
    move-object/from16 v6, v28

    .line 387
    .line 388
    move-object/from16 v7, v29

    .line 389
    .line 390
    move-object/from16 v8, v30

    .line 391
    .line 392
    move/from16 v10, v31

    .line 393
    .line 394
    move-object/from16 v11, v32

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_4

    .line 402
    .line 403
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    move-object/from16 v2, v25

    .line 408
    .line 409
    move-object/from16 v4, v26

    .line 410
    .line 411
    move-object/from16 v5, v27

    .line 412
    .line 413
    move-object/from16 v6, v28

    .line 414
    .line 415
    move-object/from16 v7, v29

    .line 416
    .line 417
    move-object/from16 v8, v30

    .line 418
    .line 419
    move/from16 v10, v31

    .line 420
    .line 421
    move-object/from16 v11, v32

    .line 422
    .line 423
    move-object/from16 v12, v33

    .line 424
    .line 425
    move-object/from16 v13, v34

    .line 426
    .line 427
    move/from16 v14, v35

    .line 428
    .line 429
    move-object/from16 v15, v36

    .line 430
    .line 431
    move/from16 v19, v42

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_4
    move-object v11, v2

    .line 436
    check-cast v11, Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v2, v25

    .line 439
    .line 440
    move-object/from16 v4, v26

    .line 441
    .line 442
    move-object/from16 v5, v27

    .line 443
    .line 444
    move-object/from16 v6, v28

    .line 445
    .line 446
    move-object/from16 v7, v29

    .line 447
    .line 448
    move-object/from16 v8, v30

    .line 449
    .line 450
    move/from16 v10, v31

    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v2, :cond_5

    .line 459
    .line 460
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    move-object/from16 v2, v25

    .line 465
    .line 466
    move-object/from16 v4, v26

    .line 467
    .line 468
    move-object/from16 v5, v27

    .line 469
    .line 470
    move-object/from16 v6, v28

    .line 471
    .line 472
    move-object/from16 v7, v29

    .line 473
    .line 474
    move-object/from16 v8, v30

    .line 475
    .line 476
    move/from16 v10, v31

    .line 477
    .line 478
    move-object/from16 v11, v32

    .line 479
    .line 480
    move-object/from16 v12, v33

    .line 481
    .line 482
    move-object/from16 v13, v34

    .line 483
    .line 484
    move/from16 v14, v35

    .line 485
    .line 486
    move-object/from16 v15, v36

    .line 487
    .line 488
    move/from16 v18, v42

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_5
    move-object v5, v2

    .line 493
    check-cast v5, Ljava/lang/Integer;

    .line 494
    .line 495
    move-object/from16 v2, v25

    .line 496
    .line 497
    move-object/from16 v4, v26

    .line 498
    .line 499
    :goto_5
    move-object/from16 v6, v28

    .line 500
    .line 501
    :goto_6
    move-object/from16 v7, v29

    .line 502
    .line 503
    :goto_7
    move-object/from16 v8, v30

    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v2, :cond_6

    .line 512
    .line 513
    move-object/from16 v6, v24

    .line 514
    .line 515
    move-object/from16 v7, v44

    .line 516
    .line 517
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    move-object/from16 v2, v25

    .line 522
    .line 523
    move-object/from16 v4, v26

    .line 524
    .line 525
    move-object/from16 v5, v27

    .line 526
    .line 527
    move-object/from16 v6, v28

    .line 528
    .line 529
    move-object/from16 v7, v29

    .line 530
    .line 531
    move-object/from16 v8, v30

    .line 532
    .line 533
    move/from16 v10, v31

    .line 534
    .line 535
    move-object/from16 v11, v32

    .line 536
    .line 537
    move-object/from16 v12, v33

    .line 538
    .line 539
    move-object/from16 v13, v34

    .line 540
    .line 541
    move/from16 v14, v35

    .line 542
    .line 543
    move-object/from16 v15, v36

    .line 544
    .line 545
    move/from16 v17, v42

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_6
    move-object v4, v2

    .line 550
    check-cast v4, Ljava/lang/Integer;

    .line 551
    .line 552
    move-object/from16 v2, v25

    .line 553
    .line 554
    :goto_8
    move-object/from16 v5, v27

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-nez v2, :cond_7

    .line 562
    .line 563
    move-object/from16 v3, v39

    .line 564
    .line 565
    move-object/from16 v4, v40

    .line 566
    .line 567
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    move-object/from16 v2, v25

    .line 572
    .line 573
    move-object/from16 v4, v26

    .line 574
    .line 575
    move-object/from16 v5, v27

    .line 576
    .line 577
    move-object/from16 v6, v28

    .line 578
    .line 579
    move-object/from16 v7, v29

    .line 580
    .line 581
    move-object/from16 v8, v30

    .line 582
    .line 583
    move/from16 v10, v31

    .line 584
    .line 585
    move-object/from16 v11, v32

    .line 586
    .line 587
    move-object/from16 v12, v33

    .line 588
    .line 589
    move-object/from16 v13, v34

    .line 590
    .line 591
    move/from16 v14, v35

    .line 592
    .line 593
    move-object/from16 v15, v36

    .line 594
    .line 595
    move/from16 v16, v42

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_7
    check-cast v2, Ljava/lang/Integer;

    .line 600
    .line 601
    :goto_9
    move-object/from16 v4, v26

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v2, :cond_8

    .line 611
    .line 612
    move-object/from16 v3, v41

    .line 613
    .line 614
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    move-object/from16 v2, v25

    .line 619
    .line 620
    move-object/from16 v4, v26

    .line 621
    .line 622
    move-object/from16 v5, v27

    .line 623
    .line 624
    move-object/from16 v6, v28

    .line 625
    .line 626
    move-object/from16 v7, v29

    .line 627
    .line 628
    move-object/from16 v8, v30

    .line 629
    .line 630
    move/from16 v10, v31

    .line 631
    .line 632
    move-object/from16 v11, v32

    .line 633
    .line 634
    move-object/from16 v12, v33

    .line 635
    .line 636
    move-object/from16 v13, v34

    .line 637
    .line 638
    move-object/from16 v15, v36

    .line 639
    .line 640
    move/from16 v14, v42

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_8
    move-object v7, v2

    .line 645
    check-cast v7, Ljava/util/List;

    .line 646
    .line 647
    move-object/from16 v2, v25

    .line 648
    .line 649
    move-object/from16 v4, v26

    .line 650
    .line 651
    move-object/from16 v5, v27

    .line 652
    .line 653
    move-object/from16 v6, v28

    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-nez v2, :cond_9

    .line 662
    .line 663
    move-object/from16 v4, v37

    .line 664
    .line 665
    move-object/from16 v3, v38

    .line 666
    .line 667
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    move-object/from16 v2, v25

    .line 672
    .line 673
    move-object/from16 v4, v26

    .line 674
    .line 675
    move-object/from16 v5, v27

    .line 676
    .line 677
    move-object/from16 v6, v28

    .line 678
    .line 679
    move-object/from16 v7, v29

    .line 680
    .line 681
    move-object/from16 v8, v30

    .line 682
    .line 683
    move-object/from16 v11, v32

    .line 684
    .line 685
    move-object/from16 v12, v33

    .line 686
    .line 687
    move-object/from16 v13, v34

    .line 688
    .line 689
    move/from16 v14, v35

    .line 690
    .line 691
    move-object/from16 v15, v36

    .line 692
    .line 693
    move/from16 v10, v42

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_9
    move-object v6, v2

    .line 698
    check-cast v6, Ljava/lang/String;

    .line 699
    .line 700
    move-object/from16 v2, v25

    .line 701
    .line 702
    move-object/from16 v4, v26

    .line 703
    .line 704
    move-object/from16 v5, v27

    .line 705
    .line 706
    goto/16 :goto_6

    .line 707
    .line 708
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 712
    .line 713
    .line 714
    :goto_a
    move-object/from16 v2, v25

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_a
    move-object/from16 v24, v5

    .line 718
    .line 719
    move-object/from16 v5, v37

    .line 720
    .line 721
    move-object/from16 v0, v38

    .line 722
    .line 723
    move-object/from16 v37, v3

    .line 724
    .line 725
    move-object/from16 v38, v4

    .line 726
    .line 727
    move-object/from16 v3, v39

    .line 728
    .line 729
    move-object/from16 v4, v40

    .line 730
    .line 731
    move-object/from16 v39, v2

    .line 732
    .line 733
    move-object/from16 v2, v41

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 736
    .line 737
    .line 738
    xor-int/lit8 v31, v31, 0x1

    .line 739
    .line 740
    if-nez v28, :cond_b

    .line 741
    .line 742
    move/from16 v40, v42

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_b
    const/16 v40, 0x0

    .line 746
    .line 747
    :goto_b
    and-int v31, v31, v40

    .line 748
    .line 749
    if-eqz v31, :cond_c

    .line 750
    .line 751
    invoke-static {v5, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    :cond_c
    xor-int/lit8 v0, v35, 0x1

    .line 756
    .line 757
    if-nez v29, :cond_d

    .line 758
    .line 759
    move/from16 v5, v42

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_d
    const/4 v5, 0x0

    .line 763
    :goto_c
    and-int/2addr v0, v5

    .line 764
    if-eqz v0, :cond_e

    .line 765
    .line 766
    invoke-static {v2, v2, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    :cond_e
    xor-int/lit8 v0, v16, 0x1

    .line 771
    .line 772
    if-nez v25, :cond_f

    .line 773
    .line 774
    move/from16 v2, v42

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_f
    const/4 v2, 0x0

    .line 778
    :goto_d
    and-int/2addr v0, v2

    .line 779
    if-eqz v0, :cond_10

    .line 780
    .line 781
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    :cond_10
    xor-int/lit8 v0, v17, 0x1

    .line 786
    .line 787
    if-nez v26, :cond_11

    .line 788
    .line 789
    move/from16 v2, v42

    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_11
    const/4 v2, 0x0

    .line 793
    :goto_e
    and-int/2addr v0, v2

    .line 794
    if-eqz v0, :cond_12

    .line 795
    .line 796
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    :cond_12
    xor-int/lit8 v0, v18, 0x1

    .line 801
    .line 802
    if-nez v27, :cond_13

    .line 803
    .line 804
    move/from16 v2, v42

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_13
    const/4 v2, 0x0

    .line 808
    :goto_f
    and-int/2addr v0, v2

    .line 809
    if-eqz v0, :cond_14

    .line 810
    .line 811
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    :cond_14
    xor-int/lit8 v0, v19, 0x1

    .line 816
    .line 817
    if-nez v32, :cond_15

    .line 818
    .line 819
    move/from16 v2, v42

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_15
    const/4 v2, 0x0

    .line 823
    :goto_10
    and-int/2addr v0, v2

    .line 824
    if-eqz v0, :cond_16

    .line 825
    .line 826
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 831
    .line 832
    if-nez v33, :cond_17

    .line 833
    .line 834
    move/from16 v2, v42

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_17
    const/4 v2, 0x0

    .line 838
    :goto_11
    and-int/2addr v0, v2

    .line 839
    if-eqz v0, :cond_18

    .line 840
    .line 841
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    :cond_18
    xor-int/lit8 v0, v21, 0x1

    .line 846
    .line 847
    if-nez v34, :cond_19

    .line 848
    .line 849
    move/from16 v2, v42

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_19
    const/4 v2, 0x0

    .line 853
    :goto_12
    and-int/2addr v0, v2

    .line 854
    if-eqz v0, :cond_1a

    .line 855
    .line 856
    move-object/from16 v0, v39

    .line 857
    .line 858
    invoke-static {v0, v15, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 863
    .line 864
    if-nez v30, :cond_1b

    .line 865
    .line 866
    move/from16 v2, v42

    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_1b
    const/4 v2, 0x0

    .line 870
    :goto_13
    and-int/2addr v0, v2

    .line 871
    if-eqz v0, :cond_1c

    .line 872
    .line 873
    move-object/from16 v0, v37

    .line 874
    .line 875
    move-object/from16 v2, v38

    .line 876
    .line 877
    invoke-static {v2, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    :cond_1c
    xor-int/lit8 v0, v23, 0x1

    .line 882
    .line 883
    if-nez v36, :cond_1d

    .line 884
    .line 885
    move/from16 v3, v42

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_1d
    const/4 v3, 0x0

    .line 889
    :goto_14
    and-int/2addr v0, v3

    .line 890
    if-eqz v0, :cond_1e

    .line 891
    .line 892
    move-object/from16 v0, v24

    .line 893
    .line 894
    invoke-static {v0, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    :cond_1e
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_1f

    .line 903
    .line 904
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 905
    .line 906
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v14

    .line 922
    move-object/from16 v6, v28

    .line 923
    .line 924
    move-object/from16 v7, v29

    .line 925
    .line 926
    move-object/from16 v11, v32

    .line 927
    .line 928
    move-object/from16 v12, v33

    .line 929
    .line 930
    move-object/from16 v13, v34

    .line 931
    .line 932
    move-object/from16 v15, v36

    .line 933
    .line 934
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;-><init>(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)V

    .line 935
    .line 936
    .line 937
    return-object v5

    .line 938
    :cond_1f
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 939
    .line 940
    move-object v1, v9

    .line 941
    check-cast v1, Ljava/lang/Iterable;

    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    const/16 v6, 0x3e

    .line 945
    .line 946
    const-string v2, "\n"

    .line 947
    .line 948
    const/4 v3, 0x0

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "create_primary_button_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "days"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "initial_day_index"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 43
    .line 44
    const-string v2, "initial_party_size_index"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 52
    .line 53
    const-string v2, "initial_time_index"

    .line 54
    .line 55
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 59
    .line 60
    const-string v2, "modify_primary_button_text"

    .line 61
    .line 62
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "modify_secondary_button_text"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "party_sizes"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "requires_notifications_enabled"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 98
    .line 99
    const-string v1, "times"

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 118
    .line 119
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistNotifyMeCheckoutResponse)"

    .line 2
    .line 3
    return-object v0
.end method
