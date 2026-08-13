.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReservationBusinessActionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v17, "message_the_business"

    .line 14
    .line 15
    const-string v18, "reservation_settings"

    .line 16
    .line 17
    const-string v3, "action_type"

    .line 18
    .line 19
    const-string v4, "alias"

    .line 20
    .line 21
    const-string v5, "business_id"

    .line 22
    .line 23
    const-string v6, "business_name"

    .line 24
    .line 25
    const-string v7, "country"

    .line 26
    .line 27
    const-string v8, "is_disabled"

    .line 28
    .line 29
    const-string v9, "party_size"

    .line 30
    .line 31
    const-string v10, "text"

    .line 32
    .line 33
    const-string v11, "is_in_ad"

    .line 34
    .line 35
    const-string v12, "alternate_names"

    .line 36
    .line 37
    const-string v13, "dialable_phone"

    .line 38
    .line 39
    const-string v14, "localized_phone"

    .line 40
    .line 41
    const-string v15, "reservation_provider"

    .line 42
    .line 43
    const-string v16, "time"

    .line 44
    .line 45
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    const-string v2, "actionType"

    .line 56
    .line 57
    const-class v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v5, "isDisabled"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v5, "partySize"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "alternateNames"

    .line 97
    .line 98
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 99
    .line 100
    invoke-virtual {v1, v5, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v4, "dialablePhone"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v4, "localizedPhone"

    .line 133
    .line 134
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "reservationProvider"

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "time"

    .line 167
    .line 168
    const-class v4, Lcom/yelp/android/ae2/r;

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "messageTheBusiness"

    .line 186
    .line 187
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 194
    .line 195
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter$a;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v3, "reservationSettings"

    .line 205
    .line 206
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 207
    .line 208
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 48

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
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v31

    .line 60
    const-string v2, "action_type"

    .line 61
    .line 62
    const-string v3, "actionType"

    .line 63
    .line 64
    move/from16 v32, v6

    .line 65
    .line 66
    const-string v6, "business_id"

    .line 67
    .line 68
    move/from16 v33, v7

    .line 69
    .line 70
    const-string v7, "businessId"

    .line 71
    .line 72
    move-object/from16 v34, v8

    .line 73
    .line 74
    const-string v8, "business_name"

    .line 75
    .line 76
    move-object/from16 v35, v9

    .line 77
    .line 78
    const-string v9, "businessName"

    .line 79
    .line 80
    move/from16 v36, v10

    .line 81
    .line 82
    const-string v10, "is_disabled"

    .line 83
    .line 84
    move-object/from16 v37, v11

    .line 85
    .line 86
    const-string v11, "isDisabled"

    .line 87
    .line 88
    move/from16 v38, v12

    .line 89
    .line 90
    const-string v12, "party_size"

    .line 91
    .line 92
    move-object/from16 v39, v13

    .line 93
    .line 94
    const-string v13, "partySize"

    .line 95
    .line 96
    move/from16 v40, v14

    .line 97
    .line 98
    const-string v14, "is_in_ad"

    .line 99
    .line 100
    move-object/from16 v41, v15

    .line 101
    .line 102
    const-string v15, "isInAd"

    .line 103
    .line 104
    move-object/from16 v42, v2

    .line 105
    .line 106
    const-string v2, "alias"

    .line 107
    .line 108
    move-object/from16 v43, v3

    .line 109
    .line 110
    const-string v3, "country"

    .line 111
    .line 112
    move-object/from16 v44, v2

    .line 113
    .line 114
    const-string v2, "text"

    .line 115
    .line 116
    const/16 v45, 0x1

    .line 117
    .line 118
    if-eqz v31, :cond_9

    .line 119
    .line 120
    move-object/from16 v31, v6

    .line 121
    .line 122
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move/from16 v46, v6

    .line 129
    .line 130
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    move-object/from16 v47, v7

    .line 133
    .line 134
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    packed-switch v46, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v30

    .line 146
    const v2, -0x8001

    .line 147
    .line 148
    .line 149
    and-int/2addr v5, v2

    .line 150
    :goto_1
    move/from16 v6, v32

    .line 151
    .line 152
    move/from16 v7, v33

    .line 153
    .line 154
    move-object/from16 v8, v34

    .line 155
    .line 156
    :goto_2
    move-object/from16 v9, v35

    .line 157
    .line 158
    :goto_3
    move/from16 v10, v36

    .line 159
    .line 160
    move-object/from16 v11, v37

    .line 161
    .line 162
    :goto_4
    move/from16 v12, v38

    .line 163
    .line 164
    move-object/from16 v13, v39

    .line 165
    .line 166
    :goto_5
    move/from16 v14, v40

    .line 167
    .line 168
    move-object/from16 v15, v41

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v29

    .line 177
    and-int/lit16 v5, v5, -0x4001

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v28

    .line 186
    and-int/lit16 v5, v5, -0x2001

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    and-int/lit16 v5, v5, -0x1001

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    and-int/lit16 v5, v5, -0x801

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    and-int/lit16 v5, v5, -0x401

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    and-int/lit16 v5, v5, -0x201

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_0

    .line 230
    .line 231
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v6, v32

    .line 236
    .line 237
    move/from16 v7, v33

    .line 238
    .line 239
    move-object/from16 v8, v34

    .line 240
    .line 241
    move-object/from16 v9, v35

    .line 242
    .line 243
    move/from16 v10, v36

    .line 244
    .line 245
    move-object/from16 v11, v37

    .line 246
    .line 247
    move/from16 v12, v38

    .line 248
    .line 249
    move-object/from16 v13, v39

    .line 250
    .line 251
    move/from16 v14, v40

    .line 252
    .line 253
    move-object/from16 v15, v41

    .line 254
    .line 255
    move/from16 v22, v45

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    move-object/from16 v23, v2

    .line 260
    .line 261
    check-cast v23, Ljava/lang/Boolean;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_1

    .line 269
    .line 270
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v6, v32

    .line 275
    .line 276
    move/from16 v7, v33

    .line 277
    .line 278
    move-object/from16 v8, v34

    .line 279
    .line 280
    move-object/from16 v9, v35

    .line 281
    .line 282
    move/from16 v10, v36

    .line 283
    .line 284
    move-object/from16 v11, v37

    .line 285
    .line 286
    move/from16 v12, v38

    .line 287
    .line 288
    move-object/from16 v13, v39

    .line 289
    .line 290
    move/from16 v14, v40

    .line 291
    .line 292
    move-object/from16 v15, v41

    .line 293
    .line 294
    move/from16 v20, v45

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_1
    move-object/from16 v21, v3

    .line 299
    .line 300
    check-cast v21, Ljava/lang/String;

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_2

    .line 311
    .line 312
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v6, v32

    .line 317
    .line 318
    move/from16 v7, v33

    .line 319
    .line 320
    move-object/from16 v8, v34

    .line 321
    .line 322
    move-object/from16 v9, v35

    .line 323
    .line 324
    move/from16 v10, v36

    .line 325
    .line 326
    move-object/from16 v11, v37

    .line 327
    .line 328
    move/from16 v12, v38

    .line 329
    .line 330
    move-object/from16 v13, v39

    .line 331
    .line 332
    move/from16 v14, v40

    .line 333
    .line 334
    move-object/from16 v15, v41

    .line 335
    .line 336
    move/from16 v18, v45

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_2
    move-object/from16 v19, v2

    .line 341
    .line 342
    check-cast v19, Ljava/lang/Integer;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v2, :cond_3

    .line 351
    .line 352
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move/from16 v6, v32

    .line 357
    .line 358
    move/from16 v7, v33

    .line 359
    .line 360
    move-object/from16 v8, v34

    .line 361
    .line 362
    move-object/from16 v9, v35

    .line 363
    .line 364
    move/from16 v10, v36

    .line 365
    .line 366
    move-object/from16 v11, v37

    .line 367
    .line 368
    move/from16 v12, v38

    .line 369
    .line 370
    move-object/from16 v13, v39

    .line 371
    .line 372
    move/from16 v14, v40

    .line 373
    .line 374
    move-object/from16 v15, v41

    .line 375
    .line 376
    move/from16 v16, v45

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_3
    move-object/from16 v17, v2

    .line 381
    .line 382
    check-cast v17, Ljava/lang/Boolean;

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_b
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_4

    .line 391
    .line 392
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move/from16 v6, v32

    .line 397
    .line 398
    move/from16 v7, v33

    .line 399
    .line 400
    move-object/from16 v8, v34

    .line 401
    .line 402
    move-object/from16 v9, v35

    .line 403
    .line 404
    move/from16 v10, v36

    .line 405
    .line 406
    move-object/from16 v11, v37

    .line 407
    .line 408
    move/from16 v12, v38

    .line 409
    .line 410
    move-object/from16 v13, v39

    .line 411
    .line 412
    move-object/from16 v15, v41

    .line 413
    .line 414
    move/from16 v14, v45

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_4
    move-object v15, v2

    .line 419
    check-cast v15, Ljava/lang/String;

    .line 420
    .line 421
    move/from16 v6, v32

    .line 422
    .line 423
    move/from16 v7, v33

    .line 424
    .line 425
    move-object/from16 v8, v34

    .line 426
    .line 427
    move-object/from16 v9, v35

    .line 428
    .line 429
    move/from16 v10, v36

    .line 430
    .line 431
    move-object/from16 v11, v37

    .line 432
    .line 433
    move/from16 v12, v38

    .line 434
    .line 435
    move-object/from16 v13, v39

    .line 436
    .line 437
    move/from16 v14, v40

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :pswitch_c
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_5

    .line 446
    .line 447
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move/from16 v6, v32

    .line 452
    .line 453
    move/from16 v7, v33

    .line 454
    .line 455
    move-object/from16 v8, v34

    .line 456
    .line 457
    move-object/from16 v9, v35

    .line 458
    .line 459
    move/from16 v10, v36

    .line 460
    .line 461
    move-object/from16 v11, v37

    .line 462
    .line 463
    move-object/from16 v13, v39

    .line 464
    .line 465
    move/from16 v14, v40

    .line 466
    .line 467
    move-object/from16 v15, v41

    .line 468
    .line 469
    move/from16 v12, v45

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_5
    move-object v13, v2

    .line 474
    check-cast v13, Ljava/lang/String;

    .line 475
    .line 476
    move/from16 v6, v32

    .line 477
    .line 478
    move/from16 v7, v33

    .line 479
    .line 480
    move-object/from16 v8, v34

    .line 481
    .line 482
    move-object/from16 v9, v35

    .line 483
    .line 484
    move/from16 v10, v36

    .line 485
    .line 486
    move-object/from16 v11, v37

    .line 487
    .line 488
    move/from16 v12, v38

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :pswitch_d
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_6

    .line 497
    .line 498
    move-object/from16 v6, v31

    .line 499
    .line 500
    move-object/from16 v7, v47

    .line 501
    .line 502
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move/from16 v6, v32

    .line 507
    .line 508
    move/from16 v7, v33

    .line 509
    .line 510
    move-object/from16 v8, v34

    .line 511
    .line 512
    move-object/from16 v9, v35

    .line 513
    .line 514
    move-object/from16 v11, v37

    .line 515
    .line 516
    move/from16 v12, v38

    .line 517
    .line 518
    move-object/from16 v13, v39

    .line 519
    .line 520
    move/from16 v14, v40

    .line 521
    .line 522
    move-object/from16 v15, v41

    .line 523
    .line 524
    move/from16 v10, v45

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_6
    move-object v11, v2

    .line 529
    check-cast v11, Ljava/lang/String;

    .line 530
    .line 531
    move/from16 v6, v32

    .line 532
    .line 533
    move/from16 v7, v33

    .line 534
    .line 535
    move-object/from16 v8, v34

    .line 536
    .line 537
    move-object/from16 v9, v35

    .line 538
    .line 539
    move/from16 v10, v36

    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :pswitch_e
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-nez v2, :cond_7

    .line 548
    .line 549
    move-object/from16 v3, v44

    .line 550
    .line 551
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    move/from16 v6, v32

    .line 556
    .line 557
    move-object/from16 v8, v34

    .line 558
    .line 559
    move-object/from16 v9, v35

    .line 560
    .line 561
    move/from16 v10, v36

    .line 562
    .line 563
    move-object/from16 v11, v37

    .line 564
    .line 565
    move/from16 v12, v38

    .line 566
    .line 567
    move-object/from16 v13, v39

    .line 568
    .line 569
    move/from16 v14, v40

    .line 570
    .line 571
    move-object/from16 v15, v41

    .line 572
    .line 573
    move/from16 v7, v45

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_7
    move-object v9, v2

    .line 578
    check-cast v9, Ljava/lang/String;

    .line 579
    .line 580
    move/from16 v6, v32

    .line 581
    .line 582
    move/from16 v7, v33

    .line 583
    .line 584
    move-object/from16 v8, v34

    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :pswitch_f
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-nez v2, :cond_8

    .line 593
    .line 594
    move-object/from16 v3, v42

    .line 595
    .line 596
    move-object/from16 v6, v43

    .line 597
    .line 598
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move/from16 v7, v33

    .line 603
    .line 604
    move-object/from16 v8, v34

    .line 605
    .line 606
    move-object/from16 v9, v35

    .line 607
    .line 608
    move/from16 v10, v36

    .line 609
    .line 610
    move-object/from16 v11, v37

    .line 611
    .line 612
    move/from16 v12, v38

    .line 613
    .line 614
    move-object/from16 v13, v39

    .line 615
    .line 616
    move/from16 v14, v40

    .line 617
    .line 618
    move-object/from16 v15, v41

    .line 619
    .line 620
    move/from16 v6, v45

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_8
    move-object v8, v2

    .line 625
    check-cast v8, Ljava/lang/String;

    .line 626
    .line 627
    move/from16 v6, v32

    .line 628
    .line 629
    move/from16 v7, v33

    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :pswitch_10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :cond_9
    move/from16 v31, v5

    .line 642
    .line 643
    move-object/from16 v0, v42

    .line 644
    .line 645
    move-object/from16 v5, v43

    .line 646
    .line 647
    move-object/from16 v42, v14

    .line 648
    .line 649
    move-object/from16 v14, v44

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 652
    .line 653
    .line 654
    xor-int/lit8 v32, v32, 0x1

    .line 655
    .line 656
    if-nez v34, :cond_a

    .line 657
    .line 658
    move/from16 v43, v45

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_a
    const/16 v43, 0x0

    .line 662
    .line 663
    :goto_6
    and-int v32, v32, v43

    .line 664
    .line 665
    if-eqz v32, :cond_b

    .line 666
    .line 667
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :cond_b
    xor-int/lit8 v0, v33, 0x1

    .line 672
    .line 673
    if-nez v35, :cond_c

    .line 674
    .line 675
    move/from16 v5, v45

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_c
    const/4 v5, 0x0

    .line 679
    :goto_7
    and-int/2addr v0, v5

    .line 680
    if-eqz v0, :cond_d

    .line 681
    .line 682
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    :cond_d
    xor-int/lit8 v0, v36, 0x1

    .line 687
    .line 688
    if-nez v37, :cond_e

    .line 689
    .line 690
    move/from16 v5, v45

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_e
    const/4 v5, 0x0

    .line 694
    :goto_8
    and-int/2addr v0, v5

    .line 695
    if-eqz v0, :cond_f

    .line 696
    .line 697
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    :cond_f
    xor-int/lit8 v0, v38, 0x1

    .line 702
    .line 703
    if-nez v39, :cond_10

    .line 704
    .line 705
    move/from16 v5, v45

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_10
    const/4 v5, 0x0

    .line 709
    :goto_9
    and-int/2addr v0, v5

    .line 710
    if-eqz v0, :cond_11

    .line 711
    .line 712
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    :cond_11
    xor-int/lit8 v0, v40, 0x1

    .line 717
    .line 718
    if-nez v41, :cond_12

    .line 719
    .line 720
    move/from16 v5, v45

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_12
    const/4 v5, 0x0

    .line 724
    :goto_a
    and-int/2addr v0, v5

    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 732
    .line 733
    if-nez v17, :cond_14

    .line 734
    .line 735
    move/from16 v3, v45

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_14
    const/4 v3, 0x0

    .line 739
    :goto_b
    and-int/2addr v0, v3

    .line 740
    if-eqz v0, :cond_15

    .line 741
    .line 742
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 747
    .line 748
    if-nez v19, :cond_16

    .line 749
    .line 750
    move/from16 v3, v45

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_16
    const/4 v3, 0x0

    .line 754
    :goto_c
    and-int/2addr v0, v3

    .line 755
    if-eqz v0, :cond_17

    .line 756
    .line 757
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 762
    .line 763
    if-nez v21, :cond_18

    .line 764
    .line 765
    move/from16 v3, v45

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_18
    const/4 v3, 0x0

    .line 769
    :goto_d
    and-int/2addr v0, v3

    .line 770
    if-eqz v0, :cond_19

    .line 771
    .line 772
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 777
    .line 778
    if-nez v23, :cond_1a

    .line 779
    .line 780
    move/from16 v3, v45

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_1a
    const/4 v3, 0x0

    .line 784
    :goto_e
    and-int/2addr v0, v3

    .line 785
    if-eqz v0, :cond_1b

    .line 786
    .line 787
    move-object/from16 v0, v42

    .line 788
    .line 789
    invoke-static {v15, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_24

    .line 798
    .line 799
    const v0, -0xfe01

    .line 800
    .line 801
    .line 802
    move/from16 v5, v31

    .line 803
    .line 804
    if-ne v5, v0, :cond_1c

    .line 805
    .line 806
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;

    .line 807
    .line 808
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    move-object/from16 v17, v24

    .line 821
    .line 822
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 823
    .line 824
    move-object/from16 v18, v25

    .line 825
    .line 826
    check-cast v18, Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v19, v26

    .line 829
    .line 830
    check-cast v19, Ljava/lang/String;

    .line 831
    .line 832
    move-object/from16 v20, v27

    .line 833
    .line 834
    check-cast v20, Ljava/lang/String;

    .line 835
    .line 836
    check-cast v28, Lcom/yelp/android/ae2/r;

    .line 837
    .line 838
    move-object/from16 v22, v29

    .line 839
    .line 840
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 841
    .line 842
    move-object/from16 v23, v30

    .line 843
    .line 844
    check-cast v23, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 845
    .line 846
    move-object/from16 v15, v21

    .line 847
    .line 848
    move-object/from16 v21, v28

    .line 849
    .line 850
    move-object/from16 v8, v34

    .line 851
    .line 852
    move-object/from16 v9, v35

    .line 853
    .line 854
    move-object/from16 v10, v37

    .line 855
    .line 856
    move-object/from16 v11, v39

    .line 857
    .line 858
    move-object/from16 v12, v41

    .line 859
    .line 860
    invoke-direct/range {v7 .. v23}, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;)V

    .line 861
    .line 862
    .line 863
    return-object v7

    .line 864
    :cond_1c
    move-object/from16 v15, v21

    .line 865
    .line 866
    move-object/from16 v8, v34

    .line 867
    .line 868
    move-object/from16 v9, v35

    .line 869
    .line 870
    move-object/from16 v10, v37

    .line 871
    .line 872
    move-object/from16 v11, v39

    .line 873
    .line 874
    move-object/from16 v12, v41

    .line 875
    .line 876
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;

    .line 877
    .line 878
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    .line 888
    .line 889
    move-result v16

    .line 890
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 891
    .line 892
    check-cast v25, Ljava/lang/String;

    .line 893
    .line 894
    check-cast v26, Ljava/lang/String;

    .line 895
    .line 896
    check-cast v27, Ljava/lang/String;

    .line 897
    .line 898
    check-cast v28, Lcom/yelp/android/ae2/r;

    .line 899
    .line 900
    check-cast v29, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 901
    .line 902
    check-cast v30, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 903
    .line 904
    and-int/lit16 v0, v5, 0x200

    .line 905
    .line 906
    if-eqz v0, :cond_1d

    .line 907
    .line 908
    const/16 v17, 0x0

    .line 909
    .line 910
    goto :goto_f

    .line 911
    :cond_1d
    move-object/from16 v17, v24

    .line 912
    .line 913
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 914
    .line 915
    if-eqz v0, :cond_1e

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_1e
    move-object/from16 v18, v25

    .line 921
    .line 922
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 923
    .line 924
    if-eqz v0, :cond_1f

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_1f
    move-object/from16 v19, v26

    .line 930
    .line 931
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 932
    .line 933
    if-eqz v0, :cond_20

    .line 934
    .line 935
    const/16 v20, 0x0

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_20
    move-object/from16 v20, v27

    .line 939
    .line 940
    :goto_12
    and-int/lit16 v0, v5, 0x2000

    .line 941
    .line 942
    if-eqz v0, :cond_21

    .line 943
    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_21
    move-object/from16 v21, v28

    .line 948
    .line 949
    :goto_13
    and-int/lit16 v0, v5, 0x4000

    .line 950
    .line 951
    if-eqz v0, :cond_22

    .line 952
    .line 953
    const/16 v22, 0x0

    .line 954
    .line 955
    goto :goto_14

    .line 956
    :cond_22
    move-object/from16 v22, v29

    .line 957
    .line 958
    :goto_14
    const v0, 0x8000

    .line 959
    .line 960
    .line 961
    and-int/2addr v0, v5

    .line 962
    if-eqz v0, :cond_23

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_23
    move-object/from16 v23, v30

    .line 968
    .line 969
    :goto_15
    invoke-direct/range {v7 .. v23}, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;)V

    .line 970
    .line 971
    .line 972
    return-object v7

    .line 973
    :cond_24
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 974
    .line 975
    move-object v5, v4

    .line 976
    check-cast v5, Ljava/lang/Iterable;

    .line 977
    .line 978
    const/4 v9, 0x0

    .line 979
    const/16 v10, 0x3e

    .line 980
    .line 981
    const-string v6, "\n"

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alias"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "business_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "business_name"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "country"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "is_disabled"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->f:Z

    .line 71
    .line 72
    const-string v2, "party_size"

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->g:I

    .line 80
    .line 81
    const-string v2, "text"

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-static {v0, v4, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "is_in_ad"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->i:Z

    .line 99
    .line 100
    const-string v1, "alternate_names"

    .line 101
    .line 102
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->j:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "dialable_phone"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "localized_phone"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "reservation_provider"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "time"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->n:Lcom/yelp/android/ae2/r;

    .line 156
    .line 157
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "message_the_business"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->o:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 168
    .line 169
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "reservation_settings"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 178
    .line 179
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReservationBusinessActionV2)"

    .line 2
    .line 3
    return-object v0
.end method
