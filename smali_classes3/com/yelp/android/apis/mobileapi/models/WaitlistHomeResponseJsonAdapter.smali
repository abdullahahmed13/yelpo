.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistHomeResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "waitlist_home_educational_modal"

    .line 10
    .line 11
    const-string v9, "current_visit"

    .line 12
    .line 13
    const-string v1, "basic_business_info_id_map"

    .line 14
    .line 15
    const-string v2, "basic_photo_id_map"

    .line 16
    .line 17
    const-string v3, "past_remote_visit_count"

    .line 18
    .line 19
    const-string v4, "past_visits"

    .line 20
    .line 21
    const-string v5, "past_walk_in_visit_count"

    .line 22
    .line 23
    const-string v6, "upcoming_reminder_count"

    .line 24
    .line 25
    const-string v7, "upcoming_reminders"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v3, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 47
    .line 48
    aput-object v5, v1, v4

    .line 49
    .line 50
    const-class v5, Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v6, "basicBusinessInfoIdMap"

    .line 57
    .line 58
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    aput-object v3, v0, v2

    .line 69
    .line 70
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 71
    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "basicPhotoIdMap"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    const-string v1, "pastRemoteVisitCount"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    const-class v2, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "pastVisits"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v7, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 117
    .line 118
    const-string v2, "waitlistHomeEducationalModal"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v7, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter$a;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "currentVisit"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 142
    .line 143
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v23

    .line 44
    const-string v2, "basic_business_info_id_map"

    .line 45
    .line 46
    const-string v3, "basicBusinessInfoIdMap"

    .line 47
    .line 48
    move/from16 v24, v6

    .line 49
    .line 50
    const-string v6, "basic_photo_id_map"

    .line 51
    .line 52
    move/from16 v25, v7

    .line 53
    .line 54
    const-string v7, "basicPhotoIdMap"

    .line 55
    .line 56
    move-object/from16 v26, v8

    .line 57
    .line 58
    const-string v8, "past_remote_visit_count"

    .line 59
    .line 60
    move-object/from16 v27, v9

    .line 61
    .line 62
    const-string v9, "pastRemoteVisitCount"

    .line 63
    .line 64
    move/from16 v28, v10

    .line 65
    .line 66
    const-string v10, "past_visits"

    .line 67
    .line 68
    move-object/from16 v29, v11

    .line 69
    .line 70
    const-string v11, "pastVisits"

    .line 71
    .line 72
    move/from16 v30, v12

    .line 73
    .line 74
    const-string v12, "past_walk_in_visit_count"

    .line 75
    .line 76
    move-object/from16 v31, v13

    .line 77
    .line 78
    const-string v13, "pastWalkInVisitCount"

    .line 79
    .line 80
    move/from16 v32, v14

    .line 81
    .line 82
    const-string v14, "upcoming_reminder_count"

    .line 83
    .line 84
    move-object/from16 v33, v15

    .line 85
    .line 86
    const-string v15, "upcomingReminderCount"

    .line 87
    .line 88
    move/from16 v34, v5

    .line 89
    .line 90
    const-string v5, "upcoming_reminders"

    .line 91
    .line 92
    move-object/from16 v35, v2

    .line 93
    .line 94
    const-string v2, "upcomingReminders"

    .line 95
    .line 96
    move-object/from16 v36, v3

    .line 97
    .line 98
    const-string v3, "waitlist_home_educational_modal"

    .line 99
    .line 100
    move-object/from16 v37, v6

    .line 101
    .line 102
    const-string v6, "waitlistHomeEducationalModal"

    .line 103
    .line 104
    move-object/from16 v38, v7

    .line 105
    .line 106
    const/16 v39, 0x1

    .line 107
    .line 108
    if-eqz v23, :cond_8

    .line 109
    .line 110
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move/from16 v40, v7

    .line 117
    .line 118
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    move-object/from16 v41, v8

    .line 121
    .line 122
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    packed-switch v40, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    move/from16 v6, v24

    .line 135
    .line 136
    move/from16 v7, v25

    .line 137
    .line 138
    move-object/from16 v8, v26

    .line 139
    .line 140
    move-object/from16 v9, v27

    .line 141
    .line 142
    move/from16 v10, v28

    .line 143
    .line 144
    move-object/from16 v11, v29

    .line 145
    .line 146
    move/from16 v12, v30

    .line 147
    .line 148
    move-object/from16 v13, v31

    .line 149
    .line 150
    move/from16 v14, v32

    .line 151
    .line 152
    move-object/from16 v15, v33

    .line 153
    .line 154
    const/16 v5, -0x101

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v6, v24

    .line 170
    .line 171
    move/from16 v7, v25

    .line 172
    .line 173
    move-object/from16 v8, v26

    .line 174
    .line 175
    move-object/from16 v9, v27

    .line 176
    .line 177
    move/from16 v10, v28

    .line 178
    .line 179
    move-object/from16 v11, v29

    .line 180
    .line 181
    move/from16 v12, v30

    .line 182
    .line 183
    move-object/from16 v13, v31

    .line 184
    .line 185
    move/from16 v14, v32

    .line 186
    .line 187
    move-object/from16 v15, v33

    .line 188
    .line 189
    move/from16 v5, v34

    .line 190
    .line 191
    move/from16 v20, v39

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_0
    move-object/from16 v21, v2

    .line 196
    .line 197
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 198
    .line 199
    :goto_1
    move/from16 v6, v24

    .line 200
    .line 201
    move/from16 v7, v25

    .line 202
    .line 203
    move-object/from16 v8, v26

    .line 204
    .line 205
    :goto_2
    move-object/from16 v9, v27

    .line 206
    .line 207
    :goto_3
    move/from16 v10, v28

    .line 208
    .line 209
    move-object/from16 v11, v29

    .line 210
    .line 211
    :goto_4
    move/from16 v12, v30

    .line 212
    .line 213
    move-object/from16 v13, v31

    .line 214
    .line 215
    :goto_5
    move/from16 v14, v32

    .line 216
    .line 217
    move-object/from16 v15, v33

    .line 218
    .line 219
    :goto_6
    move/from16 v5, v34

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v3, :cond_1

    .line 228
    .line 229
    invoke-static {v2, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move/from16 v6, v24

    .line 234
    .line 235
    move/from16 v7, v25

    .line 236
    .line 237
    move-object/from16 v8, v26

    .line 238
    .line 239
    move-object/from16 v9, v27

    .line 240
    .line 241
    move/from16 v10, v28

    .line 242
    .line 243
    move-object/from16 v11, v29

    .line 244
    .line 245
    move/from16 v12, v30

    .line 246
    .line 247
    move-object/from16 v13, v31

    .line 248
    .line 249
    move/from16 v14, v32

    .line 250
    .line 251
    move-object/from16 v15, v33

    .line 252
    .line 253
    move/from16 v5, v34

    .line 254
    .line 255
    move/from16 v18, v39

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_1
    move-object/from16 v19, v3

    .line 260
    .line 261
    check-cast v19, Ljava/util/List;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_2

    .line 269
    .line 270
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v6, v24

    .line 275
    .line 276
    move/from16 v7, v25

    .line 277
    .line 278
    move-object/from16 v8, v26

    .line 279
    .line 280
    move-object/from16 v9, v27

    .line 281
    .line 282
    move/from16 v10, v28

    .line 283
    .line 284
    move-object/from16 v11, v29

    .line 285
    .line 286
    move/from16 v12, v30

    .line 287
    .line 288
    move-object/from16 v13, v31

    .line 289
    .line 290
    move/from16 v14, v32

    .line 291
    .line 292
    move-object/from16 v15, v33

    .line 293
    .line 294
    move/from16 v5, v34

    .line 295
    .line 296
    move/from16 v16, v39

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    move-object/from16 v17, v2

    .line 301
    .line 302
    check-cast v17, Ljava/lang/Integer;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_3

    .line 310
    .line 311
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move/from16 v6, v24

    .line 316
    .line 317
    move/from16 v7, v25

    .line 318
    .line 319
    move-object/from16 v8, v26

    .line 320
    .line 321
    move-object/from16 v9, v27

    .line 322
    .line 323
    move/from16 v10, v28

    .line 324
    .line 325
    move-object/from16 v11, v29

    .line 326
    .line 327
    move/from16 v12, v30

    .line 328
    .line 329
    move-object/from16 v13, v31

    .line 330
    .line 331
    move-object/from16 v15, v33

    .line 332
    .line 333
    move/from16 v5, v34

    .line 334
    .line 335
    move/from16 v14, v39

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_3
    move-object v15, v2

    .line 340
    check-cast v15, Ljava/lang/Integer;

    .line 341
    .line 342
    move/from16 v6, v24

    .line 343
    .line 344
    move/from16 v7, v25

    .line 345
    .line 346
    move-object/from16 v8, v26

    .line 347
    .line 348
    move-object/from16 v9, v27

    .line 349
    .line 350
    move/from16 v10, v28

    .line 351
    .line 352
    move-object/from16 v11, v29

    .line 353
    .line 354
    move/from16 v12, v30

    .line 355
    .line 356
    move-object/from16 v13, v31

    .line 357
    .line 358
    move/from16 v14, v32

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_4

    .line 367
    .line 368
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move/from16 v6, v24

    .line 373
    .line 374
    move/from16 v7, v25

    .line 375
    .line 376
    move-object/from16 v8, v26

    .line 377
    .line 378
    move-object/from16 v9, v27

    .line 379
    .line 380
    move/from16 v10, v28

    .line 381
    .line 382
    move-object/from16 v11, v29

    .line 383
    .line 384
    move-object/from16 v13, v31

    .line 385
    .line 386
    move/from16 v14, v32

    .line 387
    .line 388
    move-object/from16 v15, v33

    .line 389
    .line 390
    move/from16 v5, v34

    .line 391
    .line 392
    move/from16 v12, v39

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_4
    move-object v13, v2

    .line 397
    check-cast v13, Ljava/util/List;

    .line 398
    .line 399
    move/from16 v6, v24

    .line 400
    .line 401
    move/from16 v7, v25

    .line 402
    .line 403
    move-object/from16 v8, v26

    .line 404
    .line 405
    move-object/from16 v9, v27

    .line 406
    .line 407
    move/from16 v10, v28

    .line 408
    .line 409
    move-object/from16 v11, v29

    .line 410
    .line 411
    move/from16 v12, v30

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_5

    .line 420
    .line 421
    move-object/from16 v7, v41

    .line 422
    .line 423
    invoke-static {v9, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move/from16 v6, v24

    .line 428
    .line 429
    move/from16 v7, v25

    .line 430
    .line 431
    move-object/from16 v8, v26

    .line 432
    .line 433
    move-object/from16 v9, v27

    .line 434
    .line 435
    move-object/from16 v11, v29

    .line 436
    .line 437
    move/from16 v12, v30

    .line 438
    .line 439
    move-object/from16 v13, v31

    .line 440
    .line 441
    move/from16 v14, v32

    .line 442
    .line 443
    move-object/from16 v15, v33

    .line 444
    .line 445
    move/from16 v5, v34

    .line 446
    .line 447
    move/from16 v10, v39

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_5
    move-object v11, v2

    .line 452
    check-cast v11, Ljava/lang/Integer;

    .line 453
    .line 454
    move/from16 v6, v24

    .line 455
    .line 456
    move/from16 v7, v25

    .line 457
    .line 458
    move-object/from16 v8, v26

    .line 459
    .line 460
    move-object/from16 v9, v27

    .line 461
    .line 462
    move/from16 v10, v28

    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 467
    .line 468
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_6

    .line 473
    .line 474
    move-object/from16 v8, v37

    .line 475
    .line 476
    move-object/from16 v3, v38

    .line 477
    .line 478
    invoke-static {v3, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move/from16 v6, v24

    .line 483
    .line 484
    move-object/from16 v8, v26

    .line 485
    .line 486
    move-object/from16 v9, v27

    .line 487
    .line 488
    move/from16 v10, v28

    .line 489
    .line 490
    move-object/from16 v11, v29

    .line 491
    .line 492
    move/from16 v12, v30

    .line 493
    .line 494
    move-object/from16 v13, v31

    .line 495
    .line 496
    move/from16 v14, v32

    .line 497
    .line 498
    move-object/from16 v15, v33

    .line 499
    .line 500
    move/from16 v5, v34

    .line 501
    .line 502
    move/from16 v7, v39

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_6
    move-object v9, v2

    .line 507
    check-cast v9, Ljava/util/Map;

    .line 508
    .line 509
    move/from16 v6, v24

    .line 510
    .line 511
    move/from16 v7, v25

    .line 512
    .line 513
    move-object/from16 v8, v26

    .line 514
    .line 515
    goto/16 :goto_3

    .line 516
    .line 517
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 518
    .line 519
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-nez v2, :cond_7

    .line 524
    .line 525
    move-object/from16 v3, v35

    .line 526
    .line 527
    move-object/from16 v5, v36

    .line 528
    .line 529
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move/from16 v7, v25

    .line 534
    .line 535
    move-object/from16 v8, v26

    .line 536
    .line 537
    move-object/from16 v9, v27

    .line 538
    .line 539
    move/from16 v10, v28

    .line 540
    .line 541
    move-object/from16 v11, v29

    .line 542
    .line 543
    move/from16 v12, v30

    .line 544
    .line 545
    move-object/from16 v13, v31

    .line 546
    .line 547
    move/from16 v14, v32

    .line 548
    .line 549
    move-object/from16 v15, v33

    .line 550
    .line 551
    move/from16 v5, v34

    .line 552
    .line 553
    move/from16 v6, v39

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_7
    move-object v8, v2

    .line 558
    check-cast v8, Ljava/util/Map;

    .line 559
    .line 560
    move/from16 v6, v24

    .line 561
    .line 562
    move/from16 v7, v25

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_8
    move-object v7, v8

    .line 575
    move-object/from16 v0, v35

    .line 576
    .line 577
    move-object/from16 v8, v37

    .line 578
    .line 579
    move-object/from16 v35, v3

    .line 580
    .line 581
    move-object/from16 v3, v36

    .line 582
    .line 583
    move-object/from16 v36, v6

    .line 584
    .line 585
    move-object/from16 v6, v38

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 588
    .line 589
    .line 590
    xor-int/lit8 v24, v24, 0x1

    .line 591
    .line 592
    if-nez v26, :cond_9

    .line 593
    .line 594
    move/from16 v37, v39

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_9
    const/16 v37, 0x0

    .line 598
    .line 599
    :goto_7
    and-int v24, v24, v37

    .line 600
    .line 601
    if-eqz v24, :cond_a

    .line 602
    .line 603
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    :cond_a
    xor-int/lit8 v0, v25, 0x1

    .line 608
    .line 609
    if-nez v27, :cond_b

    .line 610
    .line 611
    move/from16 v3, v39

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_b
    const/4 v3, 0x0

    .line 615
    :goto_8
    and-int/2addr v0, v3

    .line 616
    if-eqz v0, :cond_c

    .line 617
    .line 618
    invoke-static {v6, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    :cond_c
    xor-int/lit8 v0, v28, 0x1

    .line 623
    .line 624
    if-nez v29, :cond_d

    .line 625
    .line 626
    move/from16 v3, v39

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_d
    const/4 v3, 0x0

    .line 630
    :goto_9
    and-int/2addr v0, v3

    .line 631
    if-eqz v0, :cond_e

    .line 632
    .line 633
    invoke-static {v9, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :cond_e
    xor-int/lit8 v0, v30, 0x1

    .line 638
    .line 639
    if-nez v31, :cond_f

    .line 640
    .line 641
    move/from16 v3, v39

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_f
    const/4 v3, 0x0

    .line 645
    :goto_a
    and-int/2addr v0, v3

    .line 646
    if-eqz v0, :cond_10

    .line 647
    .line 648
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :cond_10
    xor-int/lit8 v0, v32, 0x1

    .line 653
    .line 654
    if-nez v33, :cond_11

    .line 655
    .line 656
    move/from16 v3, v39

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_11
    const/4 v3, 0x0

    .line 660
    :goto_b
    and-int/2addr v0, v3

    .line 661
    if-eqz v0, :cond_12

    .line 662
    .line 663
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 668
    .line 669
    if-nez v17, :cond_13

    .line 670
    .line 671
    move/from16 v3, v39

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_13
    const/4 v3, 0x0

    .line 675
    :goto_c
    and-int/2addr v0, v3

    .line 676
    if-eqz v0, :cond_14

    .line 677
    .line 678
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 683
    .line 684
    if-nez v19, :cond_15

    .line 685
    .line 686
    move/from16 v3, v39

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_15
    const/4 v3, 0x0

    .line 690
    :goto_d
    and-int/2addr v0, v3

    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    invoke-static {v2, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 698
    .line 699
    if-nez v21, :cond_17

    .line 700
    .line 701
    move/from16 v3, v39

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_17
    const/4 v3, 0x0

    .line 705
    :goto_e
    and-int/2addr v0, v3

    .line 706
    if-eqz v0, :cond_18

    .line 707
    .line 708
    move-object/from16 v0, v35

    .line 709
    .line 710
    move-object/from16 v2, v36

    .line 711
    .line 712
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_1b

    .line 721
    .line 722
    move/from16 v5, v34

    .line 723
    .line 724
    const/16 v0, -0x101

    .line 725
    .line 726
    if-ne v5, v0, :cond_19

    .line 727
    .line 728
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 729
    .line 730
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    move-object/from16 v16, v22

    .line 743
    .line 744
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 745
    .line 746
    move-object/from16 v14, v19

    .line 747
    .line 748
    move-object/from16 v15, v21

    .line 749
    .line 750
    move-object/from16 v8, v26

    .line 751
    .line 752
    move-object/from16 v9, v27

    .line 753
    .line 754
    move-object/from16 v11, v31

    .line 755
    .line 756
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;-><init>(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)V

    .line 757
    .line 758
    .line 759
    return-object v7

    .line 760
    :cond_19
    move-object/from16 v14, v19

    .line 761
    .line 762
    move-object/from16 v15, v21

    .line 763
    .line 764
    move-object/from16 v8, v26

    .line 765
    .line 766
    move-object/from16 v9, v27

    .line 767
    .line 768
    move-object/from16 v11, v31

    .line 769
    .line 770
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 771
    .line 772
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 785
    .line 786
    and-int/lit16 v0, v5, 0x100

    .line 787
    .line 788
    if-eqz v0, :cond_1a

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_1a
    move-object/from16 v16, v22

    .line 794
    .line 795
    :goto_f
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;-><init>(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)V

    .line 796
    .line 797
    .line 798
    return-object v7

    .line 799
    :cond_1b
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 800
    .line 801
    move-object v5, v4

    .line 802
    check-cast v5, Ljava/lang/Iterable;

    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    const/16 v10, 0x3e

    .line 806
    .line 807
    const-string v6, "\n"

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "basic_business_info_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "basic_photo_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "past_remote_visit_count"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 43
    .line 44
    const-string v1, "past_visits"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "past_walk_in_visit_count"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 64
    .line 65
    const-string v3, "upcoming_reminder_count"

    .line 66
    .line 67
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 71
    .line 72
    const-string v3, "upcoming_reminders"

    .line 73
    .line 74
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "waitlist_home_educational_modal"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "current_visit"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 111
    .line 112
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistHomeResponse)"

    .line 2
    .line 3
    return-object v0
.end method
