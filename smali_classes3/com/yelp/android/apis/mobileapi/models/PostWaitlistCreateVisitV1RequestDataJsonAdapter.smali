.class public final Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostWaitlistCreateVisitV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;",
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
            "Ljava/lang/Integer;",
            ">;"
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
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;",
            ">;"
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 14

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
    const-string v12, "seating_area"

    .line 10
    .line 11
    const-string v13, "visit_type"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "first_name"

    .line 16
    .line 17
    const-string v3, "party_size"

    .line 18
    .line 19
    const-string v4, "phone_number"

    .line 20
    .line 21
    const-string v5, "additional_requests"

    .line 22
    .line 23
    const-string v6, "additional_visit_info"

    .line 24
    .line 25
    const-string v7, "email"

    .line 26
    .line 27
    const-string v8, "email_opt_in"

    .line 28
    .line 29
    const-string v9, "is_communal_ok"

    .line 30
    .line 31
    const-string v10, "last_name"

    .line 32
    .line 33
    const-string v11, "multi_loc_email_opt_in"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const-string v0, "businessId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "partySize"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "additionalRequests"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 76
    .line 77
    const-string v3, "additionalVisitInfo"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-string v0, "emailOptIn"

    .line 86
    .line 87
    const-class v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter$a;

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
    const-string v4, "isCommunalOk"

    .line 105
    .line 106
    invoke-virtual {p1, v3, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter$a;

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
    const-string v3, "seatingArea"

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 130
    .line 131
    const-string v1, "visitType"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object v3, v4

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
    move-object/from16 v4, v17

    .line 39
    .line 40
    move v2, v5

    .line 41
    move-object v5, v4

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v22

    .line 46
    move-object/from16 v23, v4

    .line 47
    .line 48
    const-string v4, "business_id"

    .line 49
    .line 50
    move-object/from16 v24, v5

    .line 51
    .line 52
    const-string v5, "businessId"

    .line 53
    .line 54
    move-object/from16 v25, v6

    .line 55
    .line 56
    const-string v6, "first_name"

    .line 57
    .line 58
    move-object/from16 v26, v7

    .line 59
    .line 60
    const-string v7, "firstName"

    .line 61
    .line 62
    move-object/from16 v27, v8

    .line 63
    .line 64
    const-string v8, "party_size"

    .line 65
    .line 66
    move-object/from16 v28, v9

    .line 67
    .line 68
    const-string v9, "partySize"

    .line 69
    .line 70
    move-object/from16 v29, v10

    .line 71
    .line 72
    const-string v10, "phone_number"

    .line 73
    .line 74
    move-object/from16 v30, v11

    .line 75
    .line 76
    const-string v11, "phoneNumber"

    .line 77
    .line 78
    const/16 v31, 0x1

    .line 79
    .line 80
    if-eqz v22, :cond_4

    .line 81
    .line 82
    move-object/from16 v22, v12

    .line 83
    .line 84
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    move/from16 v32, v12

    .line 91
    .line 92
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    move-object/from16 v33, v13

    .line 95
    .line 96
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    move-object/from16 v34, v14

    .line 99
    .line 100
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    packed-switch v32, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_0
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    and-int/lit16 v2, v2, -0x1001

    .line 113
    .line 114
    :goto_1
    move-object/from16 v12, v22

    .line 115
    .line 116
    :goto_2
    move-object/from16 v4, v23

    .line 117
    .line 118
    :goto_3
    move-object/from16 v5, v24

    .line 119
    .line 120
    :goto_4
    move-object/from16 v6, v25

    .line 121
    .line 122
    :goto_5
    move-object/from16 v7, v26

    .line 123
    .line 124
    :goto_6
    move-object/from16 v8, v27

    .line 125
    .line 126
    :goto_7
    move-object/from16 v9, v28

    .line 127
    .line 128
    :goto_8
    move-object/from16 v10, v29

    .line 129
    .line 130
    :goto_9
    move-object/from16 v11, v30

    .line 131
    .line 132
    :goto_a
    move-object/from16 v13, v33

    .line 133
    .line 134
    :goto_b
    move-object/from16 v14, v34

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    and-int/lit16 v2, v2, -0x801

    .line 144
    .line 145
    move-object/from16 v12, v22

    .line 146
    .line 147
    move-object/from16 v4, v23

    .line 148
    .line 149
    move-object/from16 v5, v24

    .line 150
    .line 151
    move-object/from16 v6, v25

    .line 152
    .line 153
    move-object/from16 v7, v26

    .line 154
    .line 155
    move-object/from16 v8, v27

    .line 156
    .line 157
    move-object/from16 v9, v28

    .line 158
    .line 159
    move-object/from16 v10, v29

    .line 160
    .line 161
    move-object/from16 v11, v30

    .line 162
    .line 163
    move-object/from16 v13, v33

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    and-int/lit16 v2, v2, -0x401

    .line 171
    .line 172
    move-object/from16 v12, v22

    .line 173
    .line 174
    move-object/from16 v4, v23

    .line 175
    .line 176
    move-object/from16 v5, v24

    .line 177
    .line 178
    move-object/from16 v6, v25

    .line 179
    .line 180
    move-object/from16 v7, v26

    .line 181
    .line 182
    move-object/from16 v8, v27

    .line 183
    .line 184
    move-object/from16 v9, v28

    .line 185
    .line 186
    move-object/from16 v10, v29

    .line 187
    .line 188
    move-object/from16 v11, v30

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    and-int/lit16 v2, v2, -0x201

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_4
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    and-int/lit16 v2, v2, -0x101

    .line 205
    .line 206
    move-object/from16 v12, v22

    .line 207
    .line 208
    move-object/from16 v4, v23

    .line 209
    .line 210
    move-object/from16 v5, v24

    .line 211
    .line 212
    move-object/from16 v6, v25

    .line 213
    .line 214
    move-object/from16 v7, v26

    .line 215
    .line 216
    move-object/from16 v8, v27

    .line 217
    .line 218
    move-object/from16 v9, v28

    .line 219
    .line 220
    move-object/from16 v10, v29

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    and-int/lit16 v2, v2, -0x81

    .line 228
    .line 229
    move-object/from16 v12, v22

    .line 230
    .line 231
    move-object/from16 v4, v23

    .line 232
    .line 233
    move-object/from16 v5, v24

    .line 234
    .line 235
    move-object/from16 v6, v25

    .line 236
    .line 237
    move-object/from16 v7, v26

    .line 238
    .line 239
    move-object/from16 v8, v27

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    and-int/lit8 v2, v2, -0x41

    .line 247
    .line 248
    move-object/from16 v12, v22

    .line 249
    .line 250
    move-object/from16 v4, v23

    .line 251
    .line 252
    move-object/from16 v5, v24

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :pswitch_7
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 257
    .line 258
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    and-int/lit8 v2, v2, -0x21

    .line 263
    .line 264
    move-object/from16 v12, v22

    .line 265
    .line 266
    move-object/from16 v4, v23

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    and-int/lit8 v2, v2, -0x11

    .line 275
    .line 276
    move-object/from16 v12, v22

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :pswitch_9
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_0

    .line 285
    .line 286
    invoke-static {v11, v10, v1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v12, v22

    .line 291
    .line 292
    move-object/from16 v4, v23

    .line 293
    .line 294
    move-object/from16 v5, v24

    .line 295
    .line 296
    move-object/from16 v6, v25

    .line 297
    .line 298
    move-object/from16 v7, v26

    .line 299
    .line 300
    move-object/from16 v8, v27

    .line 301
    .line 302
    move-object/from16 v9, v28

    .line 303
    .line 304
    move-object/from16 v10, v29

    .line 305
    .line 306
    move-object/from16 v11, v30

    .line 307
    .line 308
    move/from16 v21, v31

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_0
    move-object v10, v4

    .line 313
    check-cast v10, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v12, v22

    .line 316
    .line 317
    move-object/from16 v4, v23

    .line 318
    .line 319
    move-object/from16 v5, v24

    .line 320
    .line 321
    move-object/from16 v6, v25

    .line 322
    .line 323
    move-object/from16 v7, v26

    .line 324
    .line 325
    move-object/from16 v8, v27

    .line 326
    .line 327
    move-object/from16 v9, v28

    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :pswitch_a
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v4, :cond_1

    .line 338
    .line 339
    invoke-static {v9, v8, v1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object/from16 v12, v22

    .line 344
    .line 345
    move-object/from16 v4, v23

    .line 346
    .line 347
    move-object/from16 v5, v24

    .line 348
    .line 349
    move-object/from16 v6, v25

    .line 350
    .line 351
    move-object/from16 v7, v26

    .line 352
    .line 353
    move-object/from16 v8, v27

    .line 354
    .line 355
    move-object/from16 v9, v28

    .line 356
    .line 357
    move-object/from16 v10, v29

    .line 358
    .line 359
    move-object/from16 v11, v30

    .line 360
    .line 361
    move/from16 v20, v31

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_1
    move-object/from16 v17, v4

    .line 366
    .line 367
    check-cast v17, Ljava/lang/Integer;

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_b
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v4, :cond_2

    .line 376
    .line 377
    invoke-static {v7, v6, v1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v12, v22

    .line 382
    .line 383
    move-object/from16 v4, v23

    .line 384
    .line 385
    move-object/from16 v5, v24

    .line 386
    .line 387
    move-object/from16 v6, v25

    .line 388
    .line 389
    move-object/from16 v7, v26

    .line 390
    .line 391
    move-object/from16 v8, v27

    .line 392
    .line 393
    move-object/from16 v9, v28

    .line 394
    .line 395
    move-object/from16 v10, v29

    .line 396
    .line 397
    move-object/from16 v11, v30

    .line 398
    .line 399
    move/from16 v19, v31

    .line 400
    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :cond_2
    move-object v8, v4

    .line 404
    check-cast v8, Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v12, v22

    .line 407
    .line 408
    move-object/from16 v4, v23

    .line 409
    .line 410
    move-object/from16 v5, v24

    .line 411
    .line 412
    move-object/from16 v6, v25

    .line 413
    .line 414
    move-object/from16 v7, v26

    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :pswitch_c
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v6, :cond_3

    .line 423
    .line 424
    invoke-static {v5, v4, v1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object/from16 v12, v22

    .line 429
    .line 430
    move-object/from16 v4, v23

    .line 431
    .line 432
    move-object/from16 v5, v24

    .line 433
    .line 434
    move-object/from16 v6, v25

    .line 435
    .line 436
    move-object/from16 v7, v26

    .line 437
    .line 438
    move-object/from16 v8, v27

    .line 439
    .line 440
    move-object/from16 v9, v28

    .line 441
    .line 442
    move-object/from16 v10, v29

    .line 443
    .line 444
    move-object/from16 v11, v30

    .line 445
    .line 446
    move/from16 v18, v31

    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_3
    move-object v7, v6

    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v12, v22

    .line 454
    .line 455
    move-object/from16 v4, v23

    .line 456
    .line 457
    move-object/from16 v5, v24

    .line 458
    .line 459
    move-object/from16 v6, v25

    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_4
    move-object/from16 v22, v12

    .line 472
    .line 473
    move-object/from16 v33, v13

    .line 474
    .line 475
    move-object/from16 v34, v14

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 478
    .line 479
    .line 480
    xor-int/lit8 v12, v18, 0x1

    .line 481
    .line 482
    if-nez v26, :cond_5

    .line 483
    .line 484
    move/from16 v13, v31

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_5
    const/4 v13, 0x0

    .line 488
    :goto_c
    and-int/2addr v12, v13

    .line 489
    if-eqz v12, :cond_6

    .line 490
    .line 491
    invoke-static {v5, v4, v1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :cond_6
    xor-int/lit8 v4, v19, 0x1

    .line 496
    .line 497
    if-nez v27, :cond_7

    .line 498
    .line 499
    move/from16 v5, v31

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_7
    const/4 v5, 0x0

    .line 503
    :goto_d
    and-int/2addr v4, v5

    .line 504
    if-eqz v4, :cond_8

    .line 505
    .line 506
    invoke-static {v7, v6, v1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    :cond_8
    xor-int/lit8 v4, v20, 0x1

    .line 511
    .line 512
    if-nez v17, :cond_9

    .line 513
    .line 514
    move/from16 v5, v31

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_9
    const/4 v5, 0x0

    .line 518
    :goto_e
    and-int/2addr v4, v5

    .line 519
    if-eqz v4, :cond_a

    .line 520
    .line 521
    invoke-static {v9, v8, v1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :cond_a
    xor-int/lit8 v4, v21, 0x1

    .line 526
    .line 527
    if-nez v29, :cond_b

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_b
    const/16 v31, 0x0

    .line 531
    .line 532
    :goto_f
    and-int v4, v4, v31

    .line 533
    .line 534
    if-eqz v4, :cond_c

    .line 535
    .line 536
    invoke-static {v11, v10, v1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    const/16 v1, -0x1ff1

    .line 547
    .line 548
    if-ne v2, v1, :cond_d

    .line 549
    .line 550
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 551
    .line 552
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    move-object/from16 v11, v23

    .line 557
    .line 558
    check-cast v11, Ljava/lang/String;

    .line 559
    .line 560
    move-object/from16 v12, v24

    .line 561
    .line 562
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 563
    .line 564
    move-object/from16 v13, v25

    .line 565
    .line 566
    check-cast v13, Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 v14, v28

    .line 569
    .line 570
    check-cast v14, Ljava/lang/Boolean;

    .line 571
    .line 572
    move-object v1, v15

    .line 573
    move-object/from16 v15, v30

    .line 574
    .line 575
    check-cast v15, Ljava/lang/Boolean;

    .line 576
    .line 577
    move-object/from16 v16, v22

    .line 578
    .line 579
    check-cast v16, Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v17, v33

    .line 582
    .line 583
    check-cast v17, Ljava/lang/Boolean;

    .line 584
    .line 585
    move-object/from16 v18, v34

    .line 586
    .line 587
    check-cast v18, Ljava/lang/String;

    .line 588
    .line 589
    move-object/from16 v19, v1

    .line 590
    .line 591
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 592
    .line 593
    move-object/from16 v7, v26

    .line 594
    .line 595
    move-object/from16 v8, v27

    .line 596
    .line 597
    move-object/from16 v10, v29

    .line 598
    .line 599
    invoke-direct/range {v6 .. v19}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;)V

    .line 600
    .line 601
    .line 602
    return-object v6

    .line 603
    :cond_d
    move-object v1, v15

    .line 604
    move-object/from16 v7, v26

    .line 605
    .line 606
    move-object/from16 v8, v27

    .line 607
    .line 608
    move-object/from16 v10, v29

    .line 609
    .line 610
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 611
    .line 612
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    move-object/from16 v11, v23

    .line 617
    .line 618
    check-cast v11, Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 v12, v24

    .line 621
    .line 622
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 623
    .line 624
    move-object/from16 v13, v25

    .line 625
    .line 626
    check-cast v13, Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v14, v28

    .line 629
    .line 630
    check-cast v14, Ljava/lang/Boolean;

    .line 631
    .line 632
    move-object/from16 v15, v30

    .line 633
    .line 634
    check-cast v15, Ljava/lang/Boolean;

    .line 635
    .line 636
    move-object/from16 v16, v22

    .line 637
    .line 638
    check-cast v16, Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v17, v33

    .line 641
    .line 642
    check-cast v17, Ljava/lang/Boolean;

    .line 643
    .line 644
    move-object/from16 v18, v34

    .line 645
    .line 646
    check-cast v18, Ljava/lang/String;

    .line 647
    .line 648
    move-object/from16 v19, v1

    .line 649
    .line 650
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 651
    .line 652
    move/from16 v20, v2

    .line 653
    .line 654
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;I)V

    .line 655
    .line 656
    .line 657
    return-object v6

    .line 658
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 659
    .line 660
    move-object v4, v3

    .line 661
    check-cast v4, Ljava/lang/Iterable;

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const/16 v9, 0x3e

    .line 665
    .line 666
    const-string v5, "\n"

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v1

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "first_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "party_size"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->c:I

    .line 41
    .line 42
    const-string v2, "phone_number"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "additional_requests"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "additional_visit_info"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "email"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "email_opt_in"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->h:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "is_communal_ok"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    iget-object v3, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->i:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "last_name"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "multi_loc_email_opt_in"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->k:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "seating_area"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "visit_type"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->m:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 161
    .line 162
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostWaitlistCreateVisitV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
