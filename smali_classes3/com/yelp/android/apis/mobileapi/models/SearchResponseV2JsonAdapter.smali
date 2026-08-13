.class public final Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OpeningV3;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "recovery_detail_text"

    .line 10
    .line 11
    const-string v11, "seating_areas"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "more_action_text"

    .line 16
    .line 17
    const-string v3, "notify_me"

    .line 18
    .line 19
    const-string v4, "openings"

    .line 20
    .line 21
    const-string v5, "search_date"

    .line 22
    .line 23
    const-string v6, "search_detail_text"

    .line 24
    .line 25
    const-string v7, "search_time"

    .line 26
    .line 27
    const-string v8, "availability_profile"

    .line 28
    .line 29
    const-string v9, "closest_match_seating_area_id"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "businessId"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v3, "notifyMe"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 68
    .line 69
    aput-object v5, v3, v4

    .line 70
    .line 71
    const-class v5, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v5, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v6, "openings"

    .line 78
    .line 79
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter$a;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v6, "availabilityProfile"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v3, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter$a;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v6, "closestMatchSeatingAreaId"

    .line 112
    .line 113
    const-class v7, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p1, v7, v3, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter$a;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v6, "recoveryDetailText"

    .line 131
    .line 132
    invoke-virtual {p1, v1, v3, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 139
    .line 140
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;

    .line 141
    .line 142
    aput-object v1, v0, v4

    .line 143
    .line 144
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "seatingAreas"

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "business_id"

    .line 47
    .line 48
    const-string v3, "businessId"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "more_action_text"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "moreActionText"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "notify_me"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "notifyMe"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "search_date"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "searchDate"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "search_detail_text"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "searchDetailText"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "search_time"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "searchTime"

    .line 89
    .line 90
    move-object/from16 v35, v2

    .line 91
    .line 92
    const-string v2, "openings"

    .line 93
    .line 94
    const/16 v36, 0x1

    .line 95
    .line 96
    if-eqz v24, :cond_7

    .line 97
    .line 98
    move-object/from16 v24, v3

    .line 99
    .line 100
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move/from16 v37, v3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    packed-switch v37, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    and-int/lit16 v5, v5, -0x401

    .line 121
    .line 122
    :goto_1
    move/from16 v6, v25

    .line 123
    .line 124
    move/from16 v7, v26

    .line 125
    .line 126
    move-object/from16 v8, v27

    .line 127
    .line 128
    :goto_2
    move-object/from16 v9, v28

    .line 129
    .line 130
    :goto_3
    move/from16 v10, v29

    .line 131
    .line 132
    move-object/from16 v11, v30

    .line 133
    .line 134
    :goto_4
    move/from16 v12, v31

    .line 135
    .line 136
    move-object/from16 v13, v32

    .line 137
    .line 138
    :goto_5
    move/from16 v14, v33

    .line 139
    .line 140
    move-object/from16 v15, v34

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    and-int/lit16 v5, v5, -0x201

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    and-int/lit16 v5, v5, -0x101

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    and-int/lit16 v5, v5, -0x81

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_0

    .line 175
    .line 176
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move/from16 v6, v25

    .line 181
    .line 182
    move/from16 v7, v26

    .line 183
    .line 184
    move-object/from16 v8, v27

    .line 185
    .line 186
    move-object/from16 v9, v28

    .line 187
    .line 188
    move/from16 v10, v29

    .line 189
    .line 190
    move-object/from16 v11, v30

    .line 191
    .line 192
    move/from16 v12, v31

    .line 193
    .line 194
    move-object/from16 v13, v32

    .line 195
    .line 196
    move/from16 v14, v33

    .line 197
    .line 198
    move-object/from16 v15, v34

    .line 199
    .line 200
    move/from16 v18, v36

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_0
    move-object/from16 v19, v2

    .line 205
    .line 206
    check-cast v19, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_1

    .line 214
    .line 215
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move/from16 v6, v25

    .line 220
    .line 221
    move/from16 v7, v26

    .line 222
    .line 223
    move-object/from16 v8, v27

    .line 224
    .line 225
    move-object/from16 v9, v28

    .line 226
    .line 227
    move/from16 v10, v29

    .line 228
    .line 229
    move-object/from16 v11, v30

    .line 230
    .line 231
    move/from16 v12, v31

    .line 232
    .line 233
    move-object/from16 v13, v32

    .line 234
    .line 235
    move/from16 v14, v33

    .line 236
    .line 237
    move-object/from16 v15, v34

    .line 238
    .line 239
    move/from16 v16, v36

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_1
    move-object/from16 v17, v2

    .line 244
    .line 245
    check-cast v17, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_2

    .line 253
    .line 254
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move/from16 v6, v25

    .line 259
    .line 260
    move/from16 v7, v26

    .line 261
    .line 262
    move-object/from16 v8, v27

    .line 263
    .line 264
    move-object/from16 v9, v28

    .line 265
    .line 266
    move/from16 v10, v29

    .line 267
    .line 268
    move-object/from16 v11, v30

    .line 269
    .line 270
    move/from16 v12, v31

    .line 271
    .line 272
    move-object/from16 v13, v32

    .line 273
    .line 274
    move-object/from16 v15, v34

    .line 275
    .line 276
    move/from16 v14, v36

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_2
    move-object v15, v2

    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    move/from16 v6, v25

    .line 284
    .line 285
    move/from16 v7, v26

    .line 286
    .line 287
    move-object/from16 v8, v27

    .line 288
    .line 289
    move-object/from16 v9, v28

    .line 290
    .line 291
    move/from16 v10, v29

    .line 292
    .line 293
    move-object/from16 v11, v30

    .line 294
    .line 295
    move/from16 v12, v31

    .line 296
    .line 297
    move-object/from16 v13, v32

    .line 298
    .line 299
    move/from16 v14, v33

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_7
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-nez v3, :cond_3

    .line 310
    .line 311
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move/from16 v6, v25

    .line 316
    .line 317
    move/from16 v7, v26

    .line 318
    .line 319
    move-object/from16 v8, v27

    .line 320
    .line 321
    move-object/from16 v9, v28

    .line 322
    .line 323
    move/from16 v10, v29

    .line 324
    .line 325
    move-object/from16 v11, v30

    .line 326
    .line 327
    move-object/from16 v13, v32

    .line 328
    .line 329
    move/from16 v14, v33

    .line 330
    .line 331
    move-object/from16 v15, v34

    .line 332
    .line 333
    move/from16 v12, v36

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_3
    move-object v13, v3

    .line 338
    check-cast v13, Ljava/util/List;

    .line 339
    .line 340
    move/from16 v6, v25

    .line 341
    .line 342
    move/from16 v7, v26

    .line 343
    .line 344
    move-object/from16 v8, v27

    .line 345
    .line 346
    move-object/from16 v9, v28

    .line 347
    .line 348
    move/from16 v10, v29

    .line 349
    .line 350
    move-object/from16 v11, v30

    .line 351
    .line 352
    move/from16 v12, v31

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_4

    .line 363
    .line 364
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move/from16 v6, v25

    .line 369
    .line 370
    move/from16 v7, v26

    .line 371
    .line 372
    move-object/from16 v8, v27

    .line 373
    .line 374
    move-object/from16 v9, v28

    .line 375
    .line 376
    move-object/from16 v11, v30

    .line 377
    .line 378
    move/from16 v12, v31

    .line 379
    .line 380
    move-object/from16 v13, v32

    .line 381
    .line 382
    move/from16 v14, v33

    .line 383
    .line 384
    move-object/from16 v15, v34

    .line 385
    .line 386
    move/from16 v10, v36

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_4
    move-object v11, v2

    .line 391
    check-cast v11, Ljava/lang/Boolean;

    .line 392
    .line 393
    move/from16 v6, v25

    .line 394
    .line 395
    move/from16 v7, v26

    .line 396
    .line 397
    move-object/from16 v8, v27

    .line 398
    .line 399
    move-object/from16 v9, v28

    .line 400
    .line 401
    move/from16 v10, v29

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :pswitch_9
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_5

    .line 410
    .line 411
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move/from16 v6, v25

    .line 416
    .line 417
    move-object/from16 v8, v27

    .line 418
    .line 419
    move-object/from16 v9, v28

    .line 420
    .line 421
    move/from16 v10, v29

    .line 422
    .line 423
    move-object/from16 v11, v30

    .line 424
    .line 425
    move/from16 v12, v31

    .line 426
    .line 427
    move-object/from16 v13, v32

    .line 428
    .line 429
    move/from16 v14, v33

    .line 430
    .line 431
    move-object/from16 v15, v34

    .line 432
    .line 433
    move/from16 v7, v36

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_5
    move-object v9, v2

    .line 438
    check-cast v9, Ljava/lang/String;

    .line 439
    .line 440
    move/from16 v6, v25

    .line 441
    .line 442
    move/from16 v7, v26

    .line 443
    .line 444
    move-object/from16 v8, v27

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_a
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v2, :cond_6

    .line 453
    .line 454
    move-object/from16 v6, v24

    .line 455
    .line 456
    move-object/from16 v3, v35

    .line 457
    .line 458
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    move/from16 v7, v26

    .line 463
    .line 464
    move-object/from16 v8, v27

    .line 465
    .line 466
    move-object/from16 v9, v28

    .line 467
    .line 468
    move/from16 v10, v29

    .line 469
    .line 470
    move-object/from16 v11, v30

    .line 471
    .line 472
    move/from16 v12, v31

    .line 473
    .line 474
    move-object/from16 v13, v32

    .line 475
    .line 476
    move/from16 v14, v33

    .line 477
    .line 478
    move-object/from16 v15, v34

    .line 479
    .line 480
    move/from16 v6, v36

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_6
    move-object v8, v2

    .line 485
    check-cast v8, Ljava/lang/String;

    .line 486
    .line 487
    move/from16 v6, v25

    .line 488
    .line 489
    move/from16 v7, v26

    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_7
    move-object v0, v3

    .line 502
    move-object/from16 v3, v35

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 505
    .line 506
    .line 507
    xor-int/lit8 v24, v25, 0x1

    .line 508
    .line 509
    if-nez v27, :cond_8

    .line 510
    .line 511
    move/from16 v25, v36

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_8
    const/16 v25, 0x0

    .line 515
    .line 516
    :goto_6
    and-int v24, v24, v25

    .line 517
    .line 518
    if-eqz v24, :cond_9

    .line 519
    .line 520
    invoke-static {v0, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :cond_9
    xor-int/lit8 v0, v26, 0x1

    .line 525
    .line 526
    if-nez v28, :cond_a

    .line 527
    .line 528
    move/from16 v3, v36

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_a
    const/4 v3, 0x0

    .line 532
    :goto_7
    and-int/2addr v0, v3

    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :cond_b
    xor-int/lit8 v0, v29, 0x1

    .line 540
    .line 541
    if-nez v30, :cond_c

    .line 542
    .line 543
    move/from16 v3, v36

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_c
    const/4 v3, 0x0

    .line 547
    :goto_8
    and-int/2addr v0, v3

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    :cond_d
    xor-int/lit8 v0, v31, 0x1

    .line 555
    .line 556
    if-nez v32, :cond_e

    .line 557
    .line 558
    move/from16 v3, v36

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_e
    const/4 v3, 0x0

    .line 562
    :goto_9
    and-int/2addr v0, v3

    .line 563
    if-eqz v0, :cond_f

    .line 564
    .line 565
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    :cond_f
    xor-int/lit8 v0, v33, 0x1

    .line 570
    .line 571
    if-nez v34, :cond_10

    .line 572
    .line 573
    move/from16 v2, v36

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_10
    const/4 v2, 0x0

    .line 577
    :goto_a
    and-int/2addr v0, v2

    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 585
    .line 586
    if-nez v17, :cond_12

    .line 587
    .line 588
    move/from16 v2, v36

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_12
    const/4 v2, 0x0

    .line 592
    :goto_b
    and-int/2addr v0, v2

    .line 593
    if-eqz v0, :cond_13

    .line 594
    .line 595
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 600
    .line 601
    if-nez v19, :cond_14

    .line 602
    .line 603
    move/from16 v3, v36

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_14
    const/4 v3, 0x0

    .line 607
    :goto_c
    and-int/2addr v0, v3

    .line 608
    if-eqz v0, :cond_15

    .line 609
    .line 610
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1b

    .line 619
    .line 620
    const/16 v0, -0x781

    .line 621
    .line 622
    if-ne v5, v0, :cond_16

    .line 623
    .line 624
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 625
    .line 626
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    move-object/from16 v15, v20

    .line 631
    .line 632
    check-cast v15, Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v16, v21

    .line 635
    .line 636
    check-cast v16, Ljava/lang/Integer;

    .line 637
    .line 638
    check-cast v22, Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v18, v23

    .line 641
    .line 642
    check-cast v18, Ljava/util/List;

    .line 643
    .line 644
    move-object/from16 v13, v17

    .line 645
    .line 646
    move-object/from16 v14, v19

    .line 647
    .line 648
    move-object/from16 v17, v22

    .line 649
    .line 650
    move-object/from16 v8, v27

    .line 651
    .line 652
    move-object/from16 v9, v28

    .line 653
    .line 654
    move-object/from16 v11, v32

    .line 655
    .line 656
    move-object/from16 v12, v34

    .line 657
    .line 658
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    return-object v7

    .line 662
    :cond_16
    move-object/from16 v13, v17

    .line 663
    .line 664
    move-object/from16 v14, v19

    .line 665
    .line 666
    move-object/from16 v8, v27

    .line 667
    .line 668
    move-object/from16 v9, v28

    .line 669
    .line 670
    move-object/from16 v11, v32

    .line 671
    .line 672
    move-object/from16 v12, v34

    .line 673
    .line 674
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 675
    .line 676
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    check-cast v20, Ljava/lang/String;

    .line 681
    .line 682
    check-cast v21, Ljava/lang/Integer;

    .line 683
    .line 684
    check-cast v22, Ljava/lang/String;

    .line 685
    .line 686
    check-cast v23, Ljava/util/List;

    .line 687
    .line 688
    and-int/lit16 v0, v5, 0x80

    .line 689
    .line 690
    if-eqz v0, :cond_17

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    goto :goto_d

    .line 694
    :cond_17
    move-object/from16 v15, v20

    .line 695
    .line 696
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 697
    .line 698
    if-eqz v0, :cond_18

    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_18
    move-object/from16 v16, v21

    .line 704
    .line 705
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 706
    .line 707
    if-eqz v0, :cond_19

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_19
    move-object/from16 v17, v22

    .line 713
    .line 714
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 715
    .line 716
    if-eqz v0, :cond_1a

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1a
    move-object/from16 v18, v23

    .line 722
    .line 723
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    return-object v7

    .line 727
    :cond_1b
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 728
    .line 729
    move-object v5, v4

    .line 730
    check-cast v5, Ljava/lang/Iterable;

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    const/16 v10, 0x3e

    .line 734
    .line 735
    const-string v6, "\n"

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const/4 v8, 0x0

    .line 739
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "more_action_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "notify_me"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->c:Z

    .line 41
    .line 42
    const-string v2, "openings"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "search_date"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "search_detail_text"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "search_time"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "availability_profile"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "closest_match_seating_area_id"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "recovery_detail_text"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "seating_areas"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->k:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 139
    .line 140
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
