.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistBusinessActionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
            "Ljava/lang/String;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 20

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
    const-string v18, "message_the_business"

    .line 14
    .line 15
    const-string v19, "params"

    .line 16
    .line 17
    const-string v3, "action_type"

    .line 18
    .line 19
    const-string v4, "business_id"

    .line 20
    .line 21
    const-string v5, "business_name"

    .line 22
    .line 23
    const-string v6, "country"

    .line 24
    .line 25
    const-string v7, "is_disabled"

    .line 26
    .line 27
    const-string v8, "latitude"

    .line 28
    .line 29
    const-string v9, "longitude"

    .line 30
    .line 31
    const-string v10, "supported_vertical_types"

    .line 32
    .line 33
    const-string v11, "text"

    .line 34
    .line 35
    const-string v12, "dialable_phone"

    .line 36
    .line 37
    const-string v13, "is_in_ad"

    .line 38
    .line 39
    const-string v14, "alternate_names"

    .line 40
    .line 41
    const-string v15, "maximum_distance"

    .line 42
    .line 43
    const-string v16, "subtitle"

    .line 44
    .line 45
    const-string v17, "url"

    .line 46
    .line 47
    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    const-string v2, "actionType"

    .line 58
    .line 59
    const-class v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v5, "isDisabled"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    const-string v5, "latitude"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v3, v5, v6

    .line 94
    .line 95
    const-class v7, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v7, "supportedVerticalTypes"

    .line 102
    .line 103
    invoke-virtual {v1, v5, v4, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "alternateNames"

    .line 119
    .line 120
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 121
    .line 122
    invoke-virtual {v1, v7, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "maximumDistance"

    .line 138
    .line 139
    const-class v7, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {v1, v7, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "subtitle"

    .line 157
    .line 158
    invoke-virtual {v1, v3, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "url"

    .line 174
    .line 175
    invoke-virtual {v1, v3, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "messageTheBusiness"

    .line 191
    .line 192
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 193
    .line 194
    invoke-virtual {v1, v7, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 202
    .line 203
    aput-object v3, v4, v6

    .line 204
    .line 205
    aput-object v3, v4, v2

    .line 206
    .line 207
    const-class v2, Ljava/util/Map;

    .line 208
    .line 209
    invoke-static {v2, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter$a;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v4, "params"

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 55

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
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v34

    .line 66
    const-string v2, "action_type"

    .line 67
    .line 68
    const-string v3, "actionType"

    .line 69
    .line 70
    move/from16 v35, v6

    .line 71
    .line 72
    const-string v6, "business_id"

    .line 73
    .line 74
    move/from16 v36, v7

    .line 75
    .line 76
    const-string v7, "businessId"

    .line 77
    .line 78
    move-object/from16 v37, v8

    .line 79
    .line 80
    const-string v8, "business_name"

    .line 81
    .line 82
    move-object/from16 v38, v9

    .line 83
    .line 84
    const-string v9, "businessName"

    .line 85
    .line 86
    move/from16 v39, v10

    .line 87
    .line 88
    const-string v10, "is_disabled"

    .line 89
    .line 90
    move-object/from16 v40, v11

    .line 91
    .line 92
    const-string v11, "isDisabled"

    .line 93
    .line 94
    move/from16 v41, v12

    .line 95
    .line 96
    const-string v12, "supported_vertical_types"

    .line 97
    .line 98
    move-object/from16 v42, v13

    .line 99
    .line 100
    const-string v13, "supportedVerticalTypes"

    .line 101
    .line 102
    move/from16 v43, v14

    .line 103
    .line 104
    const-string v14, "dialable_phone"

    .line 105
    .line 106
    move-object/from16 v44, v15

    .line 107
    .line 108
    const-string v15, "dialablePhone"

    .line 109
    .line 110
    move-object/from16 v45, v2

    .line 111
    .line 112
    const-string v2, "is_in_ad"

    .line 113
    .line 114
    move-object/from16 v46, v3

    .line 115
    .line 116
    const-string v3, "isInAd"

    .line 117
    .line 118
    move-object/from16 v47, v6

    .line 119
    .line 120
    const-string v6, "country"

    .line 121
    .line 122
    move-object/from16 v48, v7

    .line 123
    .line 124
    const-string v7, "latitude"

    .line 125
    .line 126
    move-object/from16 v49, v8

    .line 127
    .line 128
    const-string v8, "longitude"

    .line 129
    .line 130
    move-object/from16 v50, v9

    .line 131
    .line 132
    const-string v9, "text"

    .line 133
    .line 134
    const/16 v51, 0x1

    .line 135
    .line 136
    if-eqz v34, :cond_b

    .line 137
    .line 138
    move-object/from16 v34, v6

    .line 139
    .line 140
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move/from16 v52, v6

    .line 147
    .line 148
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    move-object/from16 v53, v10

    .line 151
    .line 152
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    move-object/from16 v54, v11

    .line 155
    .line 156
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    packed-switch v52, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v33

    .line 168
    const v2, -0x10001

    .line 169
    .line 170
    .line 171
    :goto_1
    and-int/2addr v5, v2

    .line 172
    :goto_2
    move/from16 v6, v35

    .line 173
    .line 174
    move/from16 v7, v36

    .line 175
    .line 176
    move-object/from16 v8, v37

    .line 177
    .line 178
    :goto_3
    move-object/from16 v9, v38

    .line 179
    .line 180
    :goto_4
    move/from16 v10, v39

    .line 181
    .line 182
    move-object/from16 v11, v40

    .line 183
    .line 184
    :goto_5
    move/from16 v12, v41

    .line 185
    .line 186
    move-object/from16 v13, v42

    .line 187
    .line 188
    :goto_6
    move/from16 v14, v43

    .line 189
    .line 190
    move-object/from16 v15, v44

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v32

    .line 200
    const v2, -0x8001

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v31

    .line 210
    and-int/lit16 v5, v5, -0x4001

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v30

    .line 219
    and-int/lit16 v5, v5, -0x2001

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v29

    .line 228
    and-int/lit16 v5, v5, -0x1001

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    and-int/lit16 v5, v5, -0x801

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v6, :cond_0

    .line 245
    .line 246
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move/from16 v6, v35

    .line 251
    .line 252
    move/from16 v7, v36

    .line 253
    .line 254
    move-object/from16 v8, v37

    .line 255
    .line 256
    move-object/from16 v9, v38

    .line 257
    .line 258
    move/from16 v10, v39

    .line 259
    .line 260
    move-object/from16 v11, v40

    .line 261
    .line 262
    move/from16 v12, v41

    .line 263
    .line 264
    move-object/from16 v13, v42

    .line 265
    .line 266
    move/from16 v14, v43

    .line 267
    .line 268
    move-object/from16 v15, v44

    .line 269
    .line 270
    move/from16 v26, v51

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_0
    move-object/from16 v27, v6

    .line 275
    .line 276
    check-cast v27, Ljava/lang/Boolean;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_1

    .line 284
    .line 285
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move/from16 v6, v35

    .line 290
    .line 291
    move/from16 v7, v36

    .line 292
    .line 293
    move-object/from16 v8, v37

    .line 294
    .line 295
    move-object/from16 v9, v38

    .line 296
    .line 297
    move/from16 v10, v39

    .line 298
    .line 299
    move-object/from16 v11, v40

    .line 300
    .line 301
    move/from16 v12, v41

    .line 302
    .line 303
    move-object/from16 v13, v42

    .line 304
    .line 305
    move/from16 v14, v43

    .line 306
    .line 307
    move-object/from16 v15, v44

    .line 308
    .line 309
    move/from16 v24, v51

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_1
    move-object/from16 v25, v2

    .line 314
    .line 315
    check-cast v25, Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :pswitch_8
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v2, :cond_2

    .line 324
    .line 325
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move/from16 v6, v35

    .line 330
    .line 331
    move/from16 v7, v36

    .line 332
    .line 333
    move-object/from16 v8, v37

    .line 334
    .line 335
    move-object/from16 v9, v38

    .line 336
    .line 337
    move/from16 v10, v39

    .line 338
    .line 339
    move-object/from16 v11, v40

    .line 340
    .line 341
    move/from16 v12, v41

    .line 342
    .line 343
    move-object/from16 v13, v42

    .line 344
    .line 345
    move/from16 v14, v43

    .line 346
    .line 347
    move-object/from16 v15, v44

    .line 348
    .line 349
    move/from16 v22, v51

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_2
    move-object/from16 v23, v2

    .line 354
    .line 355
    check-cast v23, Ljava/lang/String;

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_3

    .line 366
    .line 367
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move/from16 v6, v35

    .line 372
    .line 373
    move/from16 v7, v36

    .line 374
    .line 375
    move-object/from16 v8, v37

    .line 376
    .line 377
    move-object/from16 v9, v38

    .line 378
    .line 379
    move/from16 v10, v39

    .line 380
    .line 381
    move-object/from16 v11, v40

    .line 382
    .line 383
    move/from16 v12, v41

    .line 384
    .line 385
    move-object/from16 v13, v42

    .line 386
    .line 387
    move/from16 v14, v43

    .line 388
    .line 389
    move-object/from16 v15, v44

    .line 390
    .line 391
    move/from16 v20, v51

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_3
    move-object/from16 v21, v2

    .line 396
    .line 397
    check-cast v21, Ljava/util/List;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v2, :cond_4

    .line 406
    .line 407
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move/from16 v6, v35

    .line 412
    .line 413
    move/from16 v7, v36

    .line 414
    .line 415
    move-object/from16 v8, v37

    .line 416
    .line 417
    move-object/from16 v9, v38

    .line 418
    .line 419
    move/from16 v10, v39

    .line 420
    .line 421
    move-object/from16 v11, v40

    .line 422
    .line 423
    move/from16 v12, v41

    .line 424
    .line 425
    move-object/from16 v13, v42

    .line 426
    .line 427
    move/from16 v14, v43

    .line 428
    .line 429
    move-object/from16 v15, v44

    .line 430
    .line 431
    move/from16 v18, v51

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_4
    move-object/from16 v19, v2

    .line 436
    .line 437
    check-cast v19, Ljava/lang/Float;

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_b
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_5

    .line 446
    .line 447
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move/from16 v6, v35

    .line 452
    .line 453
    move/from16 v7, v36

    .line 454
    .line 455
    move-object/from16 v8, v37

    .line 456
    .line 457
    move-object/from16 v9, v38

    .line 458
    .line 459
    move/from16 v10, v39

    .line 460
    .line 461
    move-object/from16 v11, v40

    .line 462
    .line 463
    move/from16 v12, v41

    .line 464
    .line 465
    move-object/from16 v13, v42

    .line 466
    .line 467
    move/from16 v14, v43

    .line 468
    .line 469
    move-object/from16 v15, v44

    .line 470
    .line 471
    move/from16 v16, v51

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_5
    move-object/from16 v17, v2

    .line 476
    .line 477
    check-cast v17, Ljava/lang/Float;

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :pswitch_c
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-nez v2, :cond_6

    .line 486
    .line 487
    move-object/from16 v6, v53

    .line 488
    .line 489
    move-object/from16 v10, v54

    .line 490
    .line 491
    invoke-static {v10, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    move/from16 v6, v35

    .line 496
    .line 497
    move/from16 v7, v36

    .line 498
    .line 499
    move-object/from16 v8, v37

    .line 500
    .line 501
    move-object/from16 v9, v38

    .line 502
    .line 503
    move/from16 v10, v39

    .line 504
    .line 505
    move-object/from16 v11, v40

    .line 506
    .line 507
    move/from16 v12, v41

    .line 508
    .line 509
    move-object/from16 v13, v42

    .line 510
    .line 511
    move-object/from16 v15, v44

    .line 512
    .line 513
    move/from16 v14, v51

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_6
    move-object v15, v2

    .line 518
    check-cast v15, Ljava/lang/Boolean;

    .line 519
    .line 520
    move/from16 v6, v35

    .line 521
    .line 522
    move/from16 v7, v36

    .line 523
    .line 524
    move-object/from16 v8, v37

    .line 525
    .line 526
    move-object/from16 v9, v38

    .line 527
    .line 528
    move/from16 v10, v39

    .line 529
    .line 530
    move-object/from16 v11, v40

    .line 531
    .line 532
    move/from16 v12, v41

    .line 533
    .line 534
    move-object/from16 v13, v42

    .line 535
    .line 536
    move/from16 v14, v43

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :pswitch_d
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-nez v2, :cond_7

    .line 545
    .line 546
    move-object/from16 v11, v34

    .line 547
    .line 548
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    move/from16 v6, v35

    .line 553
    .line 554
    move/from16 v7, v36

    .line 555
    .line 556
    move-object/from16 v8, v37

    .line 557
    .line 558
    move-object/from16 v9, v38

    .line 559
    .line 560
    move/from16 v10, v39

    .line 561
    .line 562
    move-object/from16 v11, v40

    .line 563
    .line 564
    move-object/from16 v13, v42

    .line 565
    .line 566
    move/from16 v14, v43

    .line 567
    .line 568
    move-object/from16 v15, v44

    .line 569
    .line 570
    move/from16 v12, v51

    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_7
    move-object v13, v2

    .line 575
    check-cast v13, Ljava/lang/String;

    .line 576
    .line 577
    move/from16 v6, v35

    .line 578
    .line 579
    move/from16 v7, v36

    .line 580
    .line 581
    move-object/from16 v8, v37

    .line 582
    .line 583
    move-object/from16 v9, v38

    .line 584
    .line 585
    move/from16 v10, v39

    .line 586
    .line 587
    move-object/from16 v11, v40

    .line 588
    .line 589
    move/from16 v12, v41

    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-nez v2, :cond_8

    .line 598
    .line 599
    move-object/from16 v3, v49

    .line 600
    .line 601
    move-object/from16 v6, v50

    .line 602
    .line 603
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move/from16 v6, v35

    .line 608
    .line 609
    move/from16 v7, v36

    .line 610
    .line 611
    move-object/from16 v8, v37

    .line 612
    .line 613
    move-object/from16 v9, v38

    .line 614
    .line 615
    move-object/from16 v11, v40

    .line 616
    .line 617
    move/from16 v12, v41

    .line 618
    .line 619
    move-object/from16 v13, v42

    .line 620
    .line 621
    move/from16 v14, v43

    .line 622
    .line 623
    move-object/from16 v15, v44

    .line 624
    .line 625
    move/from16 v10, v51

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_8
    move-object v11, v2

    .line 630
    check-cast v11, Ljava/lang/String;

    .line 631
    .line 632
    move/from16 v6, v35

    .line 633
    .line 634
    move/from16 v7, v36

    .line 635
    .line 636
    move-object/from16 v8, v37

    .line 637
    .line 638
    move-object/from16 v9, v38

    .line 639
    .line 640
    move/from16 v10, v39

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :pswitch_f
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-nez v2, :cond_9

    .line 649
    .line 650
    move-object/from16 v3, v47

    .line 651
    .line 652
    move-object/from16 v6, v48

    .line 653
    .line 654
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    move/from16 v6, v35

    .line 659
    .line 660
    move-object/from16 v8, v37

    .line 661
    .line 662
    move-object/from16 v9, v38

    .line 663
    .line 664
    move/from16 v10, v39

    .line 665
    .line 666
    move-object/from16 v11, v40

    .line 667
    .line 668
    move/from16 v12, v41

    .line 669
    .line 670
    move-object/from16 v13, v42

    .line 671
    .line 672
    move/from16 v14, v43

    .line 673
    .line 674
    move-object/from16 v15, v44

    .line 675
    .line 676
    move/from16 v7, v51

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_9
    move-object v9, v2

    .line 681
    check-cast v9, Ljava/lang/String;

    .line 682
    .line 683
    move/from16 v6, v35

    .line 684
    .line 685
    move/from16 v7, v36

    .line 686
    .line 687
    move-object/from16 v8, v37

    .line 688
    .line 689
    goto/16 :goto_4

    .line 690
    .line 691
    :pswitch_10
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-nez v2, :cond_a

    .line 696
    .line 697
    move-object/from16 v3, v45

    .line 698
    .line 699
    move-object/from16 v6, v46

    .line 700
    .line 701
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move/from16 v7, v36

    .line 706
    .line 707
    move-object/from16 v8, v37

    .line 708
    .line 709
    move-object/from16 v9, v38

    .line 710
    .line 711
    move/from16 v10, v39

    .line 712
    .line 713
    move-object/from16 v11, v40

    .line 714
    .line 715
    move/from16 v12, v41

    .line 716
    .line 717
    move-object/from16 v13, v42

    .line 718
    .line 719
    move/from16 v14, v43

    .line 720
    .line 721
    move-object/from16 v15, v44

    .line 722
    .line 723
    move/from16 v6, v51

    .line 724
    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :cond_a
    move-object v8, v2

    .line 728
    check-cast v8, Ljava/lang/String;

    .line 729
    .line 730
    move/from16 v6, v35

    .line 731
    .line 732
    move/from16 v7, v36

    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_11
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :cond_b
    move-object v0, v11

    .line 745
    move-object v11, v6

    .line 746
    move-object v6, v10

    .line 747
    move-object v10, v0

    .line 748
    move/from16 v34, v5

    .line 749
    .line 750
    move-object/from16 v0, v45

    .line 751
    .line 752
    move-object/from16 v5, v46

    .line 753
    .line 754
    move-object/from16 v45, v2

    .line 755
    .line 756
    move-object/from16 v46, v3

    .line 757
    .line 758
    move-object/from16 v2, v47

    .line 759
    .line 760
    move-object/from16 v3, v48

    .line 761
    .line 762
    move-object/from16 v47, v14

    .line 763
    .line 764
    move-object/from16 v48, v15

    .line 765
    .line 766
    move-object/from16 v14, v49

    .line 767
    .line 768
    move-object/from16 v15, v50

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 771
    .line 772
    .line 773
    xor-int/lit8 v35, v35, 0x1

    .line 774
    .line 775
    if-nez v37, :cond_c

    .line 776
    .line 777
    move/from16 v49, v51

    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_c
    const/16 v49, 0x0

    .line 781
    .line 782
    :goto_7
    and-int v35, v35, v49

    .line 783
    .line 784
    if-eqz v35, :cond_d

    .line 785
    .line 786
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_d
    xor-int/lit8 v0, v36, 0x1

    .line 791
    .line 792
    if-nez v38, :cond_e

    .line 793
    .line 794
    move/from16 v5, v51

    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_e
    const/4 v5, 0x0

    .line 798
    :goto_8
    and-int/2addr v0, v5

    .line 799
    if-eqz v0, :cond_f

    .line 800
    .line 801
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    :cond_f
    xor-int/lit8 v0, v39, 0x1

    .line 806
    .line 807
    if-nez v40, :cond_10

    .line 808
    .line 809
    move/from16 v2, v51

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_10
    const/4 v2, 0x0

    .line 813
    :goto_9
    and-int/2addr v0, v2

    .line 814
    if-eqz v0, :cond_11

    .line 815
    .line 816
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    :cond_11
    xor-int/lit8 v0, v41, 0x1

    .line 821
    .line 822
    if-nez v42, :cond_12

    .line 823
    .line 824
    move/from16 v2, v51

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_12
    const/4 v2, 0x0

    .line 828
    :goto_a
    and-int/2addr v0, v2

    .line 829
    if-eqz v0, :cond_13

    .line 830
    .line 831
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    :cond_13
    xor-int/lit8 v0, v43, 0x1

    .line 836
    .line 837
    if-nez v44, :cond_14

    .line 838
    .line 839
    move/from16 v2, v51

    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_14
    const/4 v2, 0x0

    .line 843
    :goto_b
    and-int/2addr v0, v2

    .line 844
    if-eqz v0, :cond_15

    .line 845
    .line 846
    invoke-static {v10, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    :cond_15
    xor-int/lit8 v0, v16, 0x1

    .line 851
    .line 852
    if-nez v17, :cond_16

    .line 853
    .line 854
    move/from16 v2, v51

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_16
    const/4 v2, 0x0

    .line 858
    :goto_c
    and-int/2addr v0, v2

    .line 859
    if-eqz v0, :cond_17

    .line 860
    .line 861
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    :cond_17
    xor-int/lit8 v0, v18, 0x1

    .line 866
    .line 867
    if-nez v19, :cond_18

    .line 868
    .line 869
    move/from16 v2, v51

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_18
    const/4 v2, 0x0

    .line 873
    :goto_d
    and-int/2addr v0, v2

    .line 874
    if-eqz v0, :cond_19

    .line 875
    .line 876
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :cond_19
    xor-int/lit8 v0, v20, 0x1

    .line 881
    .line 882
    if-nez v21, :cond_1a

    .line 883
    .line 884
    move/from16 v2, v51

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_1a
    const/4 v2, 0x0

    .line 888
    :goto_e
    and-int/2addr v0, v2

    .line 889
    if-eqz v0, :cond_1b

    .line 890
    .line 891
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    :cond_1b
    xor-int/lit8 v0, v22, 0x1

    .line 896
    .line 897
    if-nez v23, :cond_1c

    .line 898
    .line 899
    move/from16 v2, v51

    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_1c
    const/4 v2, 0x0

    .line 903
    :goto_f
    and-int/2addr v0, v2

    .line 904
    if-eqz v0, :cond_1d

    .line 905
    .line 906
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    :cond_1d
    xor-int/lit8 v0, v24, 0x1

    .line 911
    .line 912
    if-nez v25, :cond_1e

    .line 913
    .line 914
    move/from16 v2, v51

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_1e
    const/4 v2, 0x0

    .line 918
    :goto_10
    and-int/2addr v0, v2

    .line 919
    if-eqz v0, :cond_1f

    .line 920
    .line 921
    move-object/from16 v0, v47

    .line 922
    .line 923
    move-object/from16 v2, v48

    .line 924
    .line 925
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    :cond_1f
    xor-int/lit8 v0, v26, 0x1

    .line 930
    .line 931
    if-nez v27, :cond_20

    .line 932
    .line 933
    move/from16 v3, v51

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_20
    const/4 v3, 0x0

    .line 937
    :goto_11
    and-int/2addr v0, v3

    .line 938
    if-eqz v0, :cond_21

    .line 939
    .line 940
    move-object/from16 v0, v45

    .line 941
    .line 942
    move-object/from16 v2, v46

    .line 943
    .line 944
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    :cond_21
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_29

    .line 953
    .line 954
    const v0, -0x1f801

    .line 955
    .line 956
    .line 957
    move/from16 v5, v34

    .line 958
    .line 959
    if-ne v5, v0, :cond_22

    .line 960
    .line 961
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

    .line 962
    .line 963
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v18

    .line 979
    move-object/from16 v19, v28

    .line 980
    .line 981
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 982
    .line 983
    move-object/from16 v20, v29

    .line 984
    .line 985
    check-cast v20, Ljava/lang/Float;

    .line 986
    .line 987
    check-cast v30, Ljava/lang/String;

    .line 988
    .line 989
    move-object/from16 v22, v31

    .line 990
    .line 991
    check-cast v22, Ljava/lang/String;

    .line 992
    .line 993
    check-cast v32, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 994
    .line 995
    move-object/from16 v24, v33

    .line 996
    .line 997
    check-cast v24, Ljava/util/Map;

    .line 998
    .line 999
    move-object/from16 v15, v21

    .line 1000
    .line 1001
    move-object/from16 v16, v23

    .line 1002
    .line 1003
    move-object/from16 v17, v25

    .line 1004
    .line 1005
    move-object/from16 v21, v30

    .line 1006
    .line 1007
    move-object/from16 v23, v32

    .line 1008
    .line 1009
    move-object/from16 v8, v37

    .line 1010
    .line 1011
    move-object/from16 v9, v38

    .line 1012
    .line 1013
    move-object/from16 v10, v40

    .line 1014
    .line 1015
    move-object/from16 v11, v42

    .line 1016
    .line 1017
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v7

    .line 1021
    :cond_22
    move-object/from16 v2, v17

    .line 1022
    .line 1023
    move-object/from16 v15, v21

    .line 1024
    .line 1025
    move-object/from16 v16, v23

    .line 1026
    .line 1027
    move-object/from16 v17, v25

    .line 1028
    .line 1029
    move-object/from16 v8, v37

    .line 1030
    .line 1031
    move-object/from16 v9, v38

    .line 1032
    .line 1033
    move-object/from16 v10, v40

    .line 1034
    .line 1035
    move-object/from16 v11, v42

    .line 1036
    .line 1037
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

    .line 1038
    .line 1039
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v18

    .line 1055
    check-cast v28, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 1056
    .line 1057
    check-cast v29, Ljava/lang/Float;

    .line 1058
    .line 1059
    check-cast v30, Ljava/lang/String;

    .line 1060
    .line 1061
    check-cast v31, Ljava/lang/String;

    .line 1062
    .line 1063
    check-cast v32, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 1064
    .line 1065
    check-cast v33, Ljava/util/Map;

    .line 1066
    .line 1067
    and-int/lit16 v0, v5, 0x800

    .line 1068
    .line 1069
    if-eqz v0, :cond_23

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :cond_23
    move-object/from16 v19, v28

    .line 1075
    .line 1076
    :goto_12
    and-int/lit16 v0, v5, 0x1000

    .line 1077
    .line 1078
    if-eqz v0, :cond_24

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :cond_24
    move-object/from16 v20, v29

    .line 1084
    .line 1085
    :goto_13
    and-int/lit16 v0, v5, 0x2000

    .line 1086
    .line 1087
    if-eqz v0, :cond_25

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_25
    move-object/from16 v21, v30

    .line 1093
    .line 1094
    :goto_14
    and-int/lit16 v0, v5, 0x4000

    .line 1095
    .line 1096
    if-eqz v0, :cond_26

    .line 1097
    .line 1098
    const/16 v22, 0x0

    .line 1099
    .line 1100
    goto :goto_15

    .line 1101
    :cond_26
    move-object/from16 v22, v31

    .line 1102
    .line 1103
    :goto_15
    const v0, 0x8000

    .line 1104
    .line 1105
    .line 1106
    and-int/2addr v0, v5

    .line 1107
    if-eqz v0, :cond_27

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_27
    move-object/from16 v23, v32

    .line 1113
    .line 1114
    :goto_16
    const/high16 v0, 0x10000

    .line 1115
    .line 1116
    and-int/2addr v0, v5

    .line 1117
    if-eqz v0, :cond_28

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_28
    move-object/from16 v24, v33

    .line 1123
    .line 1124
    :goto_17
    invoke-direct/range {v7 .. v24}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;Ljava/util/Map;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v7

    .line 1128
    :cond_29
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1129
    .line 1130
    move-object v5, v4

    .line 1131
    check-cast v5, Ljava/lang/Iterable;

    .line 1132
    .line 1133
    const/4 v9, 0x0

    .line 1134
    const/16 v10, 0x3e

    .line 1135
    .line 1136
    const-string v6, "\n"

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    const/4 v8, 0x0

    .line 1140
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v0

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "business_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "country"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "is_disabled"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->e:Z

    .line 61
    .line 62
    const-string v2, "latitude"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->f:F

    .line 70
    .line 71
    const-string v2, "longitude"

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-static {v0, v4, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->g:F

    .line 79
    .line 80
    const-string v2, "supported_vertical_types"

    .line 81
    .line 82
    invoke-static {v0, v4, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "text"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "dialable_phone"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "is_in_ad"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->k:Z

    .line 118
    .line 119
    const-string v1, "alternate_names"

    .line 120
    .line 121
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->l:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "maximum_distance"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->m:Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "subtitle"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "url"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->o:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "message_the_business"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->p:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "params"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessActionV2;->q:Ljava/util/Map;

    .line 187
    .line 188
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 196
    .line 197
    const/4 p2, 0x0

    .line 198
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistBusinessActionV2)"

    .line 2
    .line 3
    return-object v0
.end method
