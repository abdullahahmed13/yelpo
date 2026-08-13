.class public final Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PartySizeAndWaittimeInfoV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 13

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
    const-string v11, "selected_display_string"

    .line 10
    .line 11
    const-string v12, "selected_display_string_is_warning"

    .line 12
    .line 13
    const-string v1, "can_join"

    .line 14
    .line 15
    const-string v2, "display_string"

    .line 16
    .line 17
    const-string v3, "party_size"

    .line 18
    .line 19
    const-string v4, "show_live_badge"

    .line 20
    .line 21
    const-string v5, "wait_time_label"

    .line 22
    .line 23
    const-string v6, "wait_time_tooltip"

    .line 24
    .line 25
    const-string v7, "wait_time_value"

    .line 26
    .line 27
    const-string v8, "additional_seating_policy"

    .line 28
    .line 29
    const-string v9, "max_wait_time"

    .line 30
    .line 31
    const-string v10, "min_wait_time"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "canJoin"

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "displayString"

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v3, "partySize"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 76
    .line 77
    const-string v3, "additionalSeatingPolicy"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Ljava/lang/Integer;

    .line 86
    .line 87
    const-string v3, "maxWaitTime"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter$a;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "selectedDisplayString"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter$a;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "selectedDisplayStringIsWarning"

    .line 122
    .line 123
    const-class v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 42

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
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v25

    .line 48
    const-string v2, "can_join"

    .line 49
    .line 50
    const-string v3, "canJoin"

    .line 51
    .line 52
    move/from16 v26, v6

    .line 53
    .line 54
    const-string v6, "display_string"

    .line 55
    .line 56
    move-object/from16 v27, v7

    .line 57
    .line 58
    const-string v7, "displayString"

    .line 59
    .line 60
    move/from16 v28, v8

    .line 61
    .line 62
    const-string v8, "party_size"

    .line 63
    .line 64
    move/from16 v29, v9

    .line 65
    .line 66
    const-string v9, "partySize"

    .line 67
    .line 68
    move-object/from16 v30, v10

    .line 69
    .line 70
    const-string v10, "show_live_badge"

    .line 71
    .line 72
    move-object/from16 v31, v11

    .line 73
    .line 74
    const-string v11, "showLiveBadge"

    .line 75
    .line 76
    move/from16 v32, v12

    .line 77
    .line 78
    const-string v12, "wait_time_label"

    .line 79
    .line 80
    move-object/from16 v33, v13

    .line 81
    .line 82
    const-string v13, "waitTimeLabel"

    .line 83
    .line 84
    move/from16 v34, v14

    .line 85
    .line 86
    const-string v14, "wait_time_tooltip"

    .line 87
    .line 88
    move-object/from16 v35, v15

    .line 89
    .line 90
    const-string v15, "waitTimeTooltip"

    .line 91
    .line 92
    move-object/from16 v36, v2

    .line 93
    .line 94
    const-string v2, "wait_time_value"

    .line 95
    .line 96
    move-object/from16 v37, v3

    .line 97
    .line 98
    const-string v3, "waitTimeValue"

    .line 99
    .line 100
    const/16 v38, 0x1

    .line 101
    .line 102
    if-eqz v25, :cond_7

    .line 103
    .line 104
    move-object/from16 v25, v6

    .line 105
    .line 106
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move/from16 v39, v6

    .line 113
    .line 114
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    move-object/from16 v40, v7

    .line 117
    .line 118
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    move-object/from16 v41, v8

    .line 121
    .line 122
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    packed-switch v39, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v24

    .line 134
    and-int/lit16 v5, v5, -0x801

    .line 135
    .line 136
    :goto_1
    move/from16 v6, v26

    .line 137
    .line 138
    move-object/from16 v7, v27

    .line 139
    .line 140
    :goto_2
    move/from16 v8, v28

    .line 141
    .line 142
    move/from16 v9, v29

    .line 143
    .line 144
    move-object/from16 v10, v30

    .line 145
    .line 146
    :goto_3
    move-object/from16 v11, v31

    .line 147
    .line 148
    :goto_4
    move/from16 v12, v32

    .line 149
    .line 150
    move-object/from16 v13, v33

    .line 151
    .line 152
    :goto_5
    move/from16 v14, v34

    .line 153
    .line 154
    move-object/from16 v15, v35

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    and-int/lit16 v5, v5, -0x401

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    and-int/lit16 v5, v5, -0x201

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    and-int/lit16 v5, v5, -0x101

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    and-int/lit16 v5, v5, -0x81

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v6, :cond_0

    .line 194
    .line 195
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move/from16 v6, v26

    .line 200
    .line 201
    move-object/from16 v7, v27

    .line 202
    .line 203
    move/from16 v8, v28

    .line 204
    .line 205
    move/from16 v9, v29

    .line 206
    .line 207
    move-object/from16 v10, v30

    .line 208
    .line 209
    move-object/from16 v11, v31

    .line 210
    .line 211
    move/from16 v12, v32

    .line 212
    .line 213
    move-object/from16 v13, v33

    .line 214
    .line 215
    move/from16 v14, v34

    .line 216
    .line 217
    move-object/from16 v15, v35

    .line 218
    .line 219
    move/from16 v18, v38

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_0
    move-object/from16 v19, v6

    .line 224
    .line 225
    check-cast v19, Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_1

    .line 233
    .line 234
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move/from16 v6, v26

    .line 239
    .line 240
    move-object/from16 v7, v27

    .line 241
    .line 242
    move/from16 v8, v28

    .line 243
    .line 244
    move/from16 v9, v29

    .line 245
    .line 246
    move-object/from16 v10, v30

    .line 247
    .line 248
    move-object/from16 v11, v31

    .line 249
    .line 250
    move/from16 v12, v32

    .line 251
    .line 252
    move-object/from16 v13, v33

    .line 253
    .line 254
    move/from16 v14, v34

    .line 255
    .line 256
    move-object/from16 v15, v35

    .line 257
    .line 258
    move/from16 v16, v38

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_1
    move-object/from16 v17, v2

    .line 263
    .line 264
    check-cast v17, Ljava/lang/String;

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_2

    .line 273
    .line 274
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move/from16 v6, v26

    .line 279
    .line 280
    move-object/from16 v7, v27

    .line 281
    .line 282
    move/from16 v8, v28

    .line 283
    .line 284
    move/from16 v9, v29

    .line 285
    .line 286
    move-object/from16 v10, v30

    .line 287
    .line 288
    move-object/from16 v11, v31

    .line 289
    .line 290
    move/from16 v12, v32

    .line 291
    .line 292
    move-object/from16 v13, v33

    .line 293
    .line 294
    move-object/from16 v15, v35

    .line 295
    .line 296
    move/from16 v14, v38

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    move-object v15, v2

    .line 301
    check-cast v15, Ljava/lang/String;

    .line 302
    .line 303
    move/from16 v6, v26

    .line 304
    .line 305
    move-object/from16 v7, v27

    .line 306
    .line 307
    move/from16 v8, v28

    .line 308
    .line 309
    move/from16 v9, v29

    .line 310
    .line 311
    move-object/from16 v10, v30

    .line 312
    .line 313
    move-object/from16 v11, v31

    .line 314
    .line 315
    move/from16 v12, v32

    .line 316
    .line 317
    move-object/from16 v13, v33

    .line 318
    .line 319
    move/from16 v14, v34

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_3

    .line 328
    .line 329
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move/from16 v6, v26

    .line 334
    .line 335
    move-object/from16 v7, v27

    .line 336
    .line 337
    move/from16 v8, v28

    .line 338
    .line 339
    move/from16 v9, v29

    .line 340
    .line 341
    move-object/from16 v10, v30

    .line 342
    .line 343
    move-object/from16 v11, v31

    .line 344
    .line 345
    move-object/from16 v13, v33

    .line 346
    .line 347
    move/from16 v14, v34

    .line 348
    .line 349
    move-object/from16 v15, v35

    .line 350
    .line 351
    move/from16 v12, v38

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_3
    move-object v13, v2

    .line 356
    check-cast v13, Ljava/lang/Boolean;

    .line 357
    .line 358
    move/from16 v6, v26

    .line 359
    .line 360
    move-object/from16 v7, v27

    .line 361
    .line 362
    move/from16 v8, v28

    .line 363
    .line 364
    move/from16 v9, v29

    .line 365
    .line 366
    move-object/from16 v10, v30

    .line 367
    .line 368
    move-object/from16 v11, v31

    .line 369
    .line 370
    move/from16 v12, v32

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_4

    .line 381
    .line 382
    move-object/from16 v6, v41

    .line 383
    .line 384
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move/from16 v6, v26

    .line 389
    .line 390
    move-object/from16 v7, v27

    .line 391
    .line 392
    move/from16 v8, v28

    .line 393
    .line 394
    move-object/from16 v10, v30

    .line 395
    .line 396
    move-object/from16 v11, v31

    .line 397
    .line 398
    move/from16 v12, v32

    .line 399
    .line 400
    move-object/from16 v13, v33

    .line 401
    .line 402
    move/from16 v14, v34

    .line 403
    .line 404
    move-object/from16 v15, v35

    .line 405
    .line 406
    move/from16 v9, v38

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_4
    move-object v10, v2

    .line 411
    check-cast v10, Ljava/lang/Integer;

    .line 412
    .line 413
    move/from16 v6, v26

    .line 414
    .line 415
    move-object/from16 v7, v27

    .line 416
    .line 417
    move/from16 v8, v28

    .line 418
    .line 419
    move/from16 v9, v29

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-nez v2, :cond_5

    .line 428
    .line 429
    move-object/from16 v7, v25

    .line 430
    .line 431
    move-object/from16 v8, v40

    .line 432
    .line 433
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move/from16 v6, v26

    .line 438
    .line 439
    move-object/from16 v7, v27

    .line 440
    .line 441
    move/from16 v9, v29

    .line 442
    .line 443
    move-object/from16 v10, v30

    .line 444
    .line 445
    move-object/from16 v11, v31

    .line 446
    .line 447
    move/from16 v12, v32

    .line 448
    .line 449
    move-object/from16 v13, v33

    .line 450
    .line 451
    move/from16 v14, v34

    .line 452
    .line 453
    move-object/from16 v15, v35

    .line 454
    .line 455
    move/from16 v8, v38

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_5
    move-object v11, v2

    .line 460
    check-cast v11, Ljava/lang/String;

    .line 461
    .line 462
    move/from16 v6, v26

    .line 463
    .line 464
    move-object/from16 v7, v27

    .line 465
    .line 466
    move/from16 v8, v28

    .line 467
    .line 468
    move/from16 v9, v29

    .line 469
    .line 470
    move-object/from16 v10, v30

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :pswitch_b
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v2, :cond_6

    .line 479
    .line 480
    move-object/from16 v3, v36

    .line 481
    .line 482
    move-object/from16 v6, v37

    .line 483
    .line 484
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    move-object/from16 v7, v27

    .line 489
    .line 490
    move/from16 v8, v28

    .line 491
    .line 492
    move/from16 v9, v29

    .line 493
    .line 494
    move-object/from16 v10, v30

    .line 495
    .line 496
    move-object/from16 v11, v31

    .line 497
    .line 498
    move/from16 v12, v32

    .line 499
    .line 500
    move-object/from16 v13, v33

    .line 501
    .line 502
    move/from16 v14, v34

    .line 503
    .line 504
    move-object/from16 v15, v35

    .line 505
    .line 506
    move/from16 v6, v38

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_6
    move-object v7, v2

    .line 511
    check-cast v7, Ljava/lang/Boolean;

    .line 512
    .line 513
    move/from16 v6, v26

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_7
    move-object v0, v7

    .line 526
    move-object v7, v6

    .line 527
    move-object v6, v8

    .line 528
    move-object v8, v0

    .line 529
    move/from16 v25, v5

    .line 530
    .line 531
    move-object/from16 v0, v36

    .line 532
    .line 533
    move-object/from16 v5, v37

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 536
    .line 537
    .line 538
    xor-int/lit8 v26, v26, 0x1

    .line 539
    .line 540
    if-nez v27, :cond_8

    .line 541
    .line 542
    move/from16 v36, v38

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_8
    const/16 v36, 0x0

    .line 546
    .line 547
    :goto_6
    and-int v26, v26, v36

    .line 548
    .line 549
    if-eqz v26, :cond_9

    .line 550
    .line 551
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    :cond_9
    xor-int/lit8 v0, v28, 0x1

    .line 556
    .line 557
    if-nez v31, :cond_a

    .line 558
    .line 559
    move/from16 v5, v38

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_a
    const/4 v5, 0x0

    .line 563
    :goto_7
    and-int/2addr v0, v5

    .line 564
    if-eqz v0, :cond_b

    .line 565
    .line 566
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :cond_b
    xor-int/lit8 v0, v29, 0x1

    .line 571
    .line 572
    if-nez v30, :cond_c

    .line 573
    .line 574
    move/from16 v5, v38

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_c
    const/4 v5, 0x0

    .line 578
    :goto_8
    and-int/2addr v0, v5

    .line 579
    if-eqz v0, :cond_d

    .line 580
    .line 581
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :cond_d
    xor-int/lit8 v0, v32, 0x1

    .line 586
    .line 587
    if-nez v33, :cond_e

    .line 588
    .line 589
    move/from16 v5, v38

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_e
    const/4 v5, 0x0

    .line 593
    :goto_9
    and-int/2addr v0, v5

    .line 594
    if-eqz v0, :cond_f

    .line 595
    .line 596
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :cond_f
    xor-int/lit8 v0, v34, 0x1

    .line 601
    .line 602
    if-nez v35, :cond_10

    .line 603
    .line 604
    move/from16 v5, v38

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_10
    const/4 v5, 0x0

    .line 608
    :goto_a
    and-int/2addr v0, v5

    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 616
    .line 617
    if-nez v17, :cond_12

    .line 618
    .line 619
    move/from16 v5, v38

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_12
    const/4 v5, 0x0

    .line 623
    :goto_b
    and-int/2addr v0, v5

    .line 624
    if-eqz v0, :cond_13

    .line 625
    .line 626
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 631
    .line 632
    if-nez v19, :cond_14

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_14
    const/16 v38, 0x0

    .line 636
    .line 637
    :goto_c
    and-int v0, v0, v38

    .line 638
    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_1c

    .line 650
    .line 651
    const/16 v0, -0xf81

    .line 652
    .line 653
    move/from16 v5, v25

    .line 654
    .line 655
    if-ne v5, v0, :cond_16

    .line 656
    .line 657
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 658
    .line 659
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 672
    .line 673
    move-object/from16 v18, v21

    .line 674
    .line 675
    check-cast v18, Ljava/lang/Integer;

    .line 676
    .line 677
    check-cast v22, Ljava/lang/Integer;

    .line 678
    .line 679
    check-cast v23, Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v21, v24

    .line 682
    .line 683
    check-cast v21, Ljava/lang/Boolean;

    .line 684
    .line 685
    move-object/from16 v15, v17

    .line 686
    .line 687
    move-object/from16 v16, v19

    .line 688
    .line 689
    move-object/from16 v17, v20

    .line 690
    .line 691
    move-object/from16 v19, v22

    .line 692
    .line 693
    move-object/from16 v20, v23

    .line 694
    .line 695
    move-object/from16 v11, v31

    .line 696
    .line 697
    move-object/from16 v14, v35

    .line 698
    .line 699
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;-><init>(ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 700
    .line 701
    .line 702
    return-object v9

    .line 703
    :cond_16
    move-object/from16 v15, v17

    .line 704
    .line 705
    move-object/from16 v16, v19

    .line 706
    .line 707
    move-object/from16 v11, v31

    .line 708
    .line 709
    move-object/from16 v14, v35

    .line 710
    .line 711
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 712
    .line 713
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 726
    .line 727
    check-cast v21, Ljava/lang/Integer;

    .line 728
    .line 729
    check-cast v22, Ljava/lang/Integer;

    .line 730
    .line 731
    check-cast v23, Ljava/lang/String;

    .line 732
    .line 733
    check-cast v24, Ljava/lang/Boolean;

    .line 734
    .line 735
    and-int/lit16 v0, v5, 0x80

    .line 736
    .line 737
    if-eqz v0, :cond_17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_17
    move-object/from16 v17, v20

    .line 743
    .line 744
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 745
    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_18
    move-object/from16 v18, v21

    .line 752
    .line 753
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 754
    .line 755
    if-eqz v0, :cond_19

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_19
    move-object/from16 v19, v22

    .line 761
    .line 762
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 763
    .line 764
    if-eqz v0, :cond_1a

    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1a
    move-object/from16 v20, v23

    .line 770
    .line 771
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 772
    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_1b
    move-object/from16 v21, v24

    .line 779
    .line 780
    :goto_11
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;-><init>(ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 781
    .line 782
    .line 783
    return-object v9

    .line 784
    :cond_1c
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 785
    .line 786
    move-object v5, v4

    .line 787
    check-cast v5, Ljava/lang/Iterable;

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    const/16 v10, 0x3e

    .line 791
    .line 792
    const-string v6, "\n"

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    nop

    .line 805
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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
    .locals 5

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "can_join"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->a:Z

    .line 19
    .line 20
    const-string v1, "display_string"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "party_size"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->c:I

    .line 40
    .line 41
    const-string v3, "show_live_badge"

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->d:Z

    .line 49
    .line 50
    const-string v3, "wait_time_label"

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "wait_time_tooltip"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "wait_time_value"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "additional_seating_policy"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->h:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "max_wait_time"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->i:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "min_wait_time"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->j:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "selected_display_string"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "selected_display_string_is_warning"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->l:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 143
    .line 144
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PartySizeAndWaittimeInfoV2)"

    .line 2
    .line 3
    return-object v0
.end method
