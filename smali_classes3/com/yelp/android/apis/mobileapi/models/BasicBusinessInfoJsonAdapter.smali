.class public final Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BasicBusinessInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Float;",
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
    const-string v8, "photo_id"

    .line 10
    .line 11
    const-string v9, "rating"

    .line 12
    .line 13
    const-string v1, "city"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "is_yelp_guaranteed"

    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    const-string v5, "review_count"

    .line 22
    .line 23
    const-string v6, "is_verified_license"

    .line 24
    .line 25
    const-string v7, "address"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "city"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v3, "isYelpGuaranteed"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v3, "reviewCount"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter$a;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "isVerifiedLicense"

    .line 79
    .line 80
    const-class v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter$a;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "address"

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter$a;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "photoId"

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter$a;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "rating"

    .line 132
    .line 133
    const-class v2, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "is_yelp_guaranteed"

    .line 39
    .line 40
    const-string v3, "isYelpGuaranteed"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "review_count"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "reviewCount"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "city"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "id"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "name"

    .line 61
    .line 62
    const/16 v26, 0x1

    .line 63
    .line 64
    if-eqz v20, :cond_5

    .line 65
    .line 66
    move-object/from16 v20, v11

    .line 67
    .line 68
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    move/from16 v27, v11

    .line 75
    .line 76
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v27, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    and-int/lit16 v5, v5, -0x101

    .line 89
    .line 90
    :goto_1
    move-object/from16 v11, v20

    .line 91
    .line 92
    :goto_2
    move/from16 v6, v21

    .line 93
    .line 94
    move/from16 v7, v22

    .line 95
    .line 96
    move-object/from16 v8, v23

    .line 97
    .line 98
    :goto_3
    move-object/from16 v9, v24

    .line 99
    .line 100
    :goto_4
    move/from16 v10, v25

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    and-int/lit16 v5, v5, -0x81

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    and-int/lit8 v5, v5, -0x41

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    and-int/lit8 v5, v5, -0x21

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v11, v20

    .line 143
    .line 144
    move/from16 v6, v21

    .line 145
    .line 146
    move/from16 v7, v22

    .line 147
    .line 148
    move-object/from16 v8, v23

    .line 149
    .line 150
    move-object/from16 v9, v24

    .line 151
    .line 152
    move/from16 v10, v25

    .line 153
    .line 154
    move/from16 v14, v26

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v15, v2

    .line 158
    check-cast v15, Ljava/lang/Integer;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v11, v20

    .line 172
    .line 173
    move/from16 v6, v21

    .line 174
    .line 175
    move/from16 v7, v22

    .line 176
    .line 177
    move-object/from16 v8, v23

    .line 178
    .line 179
    move-object/from16 v9, v24

    .line 180
    .line 181
    move/from16 v10, v25

    .line 182
    .line 183
    move/from16 v12, v26

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_1
    move-object v13, v2

    .line 188
    check-cast v13, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 192
    .line 193
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v6, :cond_2

    .line 198
    .line 199
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v11, v20

    .line 204
    .line 205
    move/from16 v6, v21

    .line 206
    .line 207
    move/from16 v7, v22

    .line 208
    .line 209
    move-object/from16 v8, v23

    .line 210
    .line 211
    move-object/from16 v9, v24

    .line 212
    .line 213
    move/from16 v10, v26

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_2
    move-object v11, v6

    .line 218
    check-cast v11, Ljava/lang/Boolean;

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v11, v20

    .line 233
    .line 234
    move/from16 v6, v21

    .line 235
    .line 236
    move-object/from16 v8, v23

    .line 237
    .line 238
    move-object/from16 v9, v24

    .line 239
    .line 240
    move/from16 v10, v25

    .line 241
    .line 242
    move/from16 v7, v26

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_3
    move-object v9, v2

    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v11, v20

    .line 250
    .line 251
    move/from16 v6, v21

    .line 252
    .line 253
    move/from16 v7, v22

    .line 254
    .line 255
    move-object/from16 v8, v23

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :pswitch_8
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_4

    .line 264
    .line 265
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v11, v20

    .line 270
    .line 271
    move/from16 v7, v22

    .line 272
    .line 273
    move-object/from16 v8, v23

    .line 274
    .line 275
    move-object/from16 v9, v24

    .line 276
    .line 277
    move/from16 v10, v25

    .line 278
    .line 279
    move/from16 v6, v26

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_4
    move-object v8, v2

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v11, v20

    .line 287
    .line 288
    move/from16 v6, v21

    .line 289
    .line 290
    move/from16 v7, v22

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_5
    move-object/from16 v20, v11

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 305
    .line 306
    .line 307
    xor-int/lit8 v11, v21, 0x1

    .line 308
    .line 309
    if-nez v23, :cond_6

    .line 310
    .line 311
    move/from16 v21, v26

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_6
    const/16 v21, 0x0

    .line 315
    .line 316
    :goto_5
    and-int v11, v11, v21

    .line 317
    .line 318
    if-eqz v11, :cond_7

    .line 319
    .line 320
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_7
    xor-int/lit8 v8, v22, 0x1

    .line 325
    .line 326
    if-nez v24, :cond_8

    .line 327
    .line 328
    move/from16 v11, v26

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    const/4 v11, 0x0

    .line 332
    :goto_6
    and-int/2addr v8, v11

    .line 333
    if-eqz v8, :cond_9

    .line 334
    .line 335
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_9
    xor-int/lit8 v8, v25, 0x1

    .line 340
    .line 341
    if-nez v20, :cond_a

    .line 342
    .line 343
    move/from16 v9, v26

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    const/4 v9, 0x0

    .line 347
    :goto_7
    and-int/2addr v8, v9

    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 355
    .line 356
    if-nez v13, :cond_c

    .line 357
    .line 358
    move/from16 v3, v26

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    const/4 v3, 0x0

    .line 362
    :goto_8
    and-int/2addr v2, v3

    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 370
    .line 371
    if-nez v15, :cond_e

    .line 372
    .line 373
    move/from16 v3, v26

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_e
    const/4 v3, 0x0

    .line 377
    :goto_9
    and-int/2addr v2, v3

    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_15

    .line 389
    .line 390
    const/16 v1, -0x1e1

    .line 391
    .line 392
    if-ne v5, v1, :cond_10

    .line 393
    .line 394
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    check-cast v16, Ljava/lang/Boolean;

    .line 405
    .line 406
    move-object/from16 v14, v17

    .line 407
    .line 408
    check-cast v14, Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v15, v18

    .line 411
    .line 412
    check-cast v15, Ljava/lang/String;

    .line 413
    .line 414
    check-cast v19, Ljava/lang/Float;

    .line 415
    .line 416
    move-object v11, v13

    .line 417
    move-object/from16 v13, v16

    .line 418
    .line 419
    move-object/from16 v16, v19

    .line 420
    .line 421
    move-object/from16 v8, v23

    .line 422
    .line 423
    move-object/from16 v9, v24

    .line 424
    .line 425
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 426
    .line 427
    .line 428
    return-object v7

    .line 429
    :cond_10
    move-object v11, v13

    .line 430
    move-object/from16 v8, v23

    .line 431
    .line 432
    move-object/from16 v9, v24

    .line 433
    .line 434
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    check-cast v16, Ljava/lang/Boolean;

    .line 445
    .line 446
    check-cast v17, Ljava/lang/String;

    .line 447
    .line 448
    check-cast v18, Ljava/lang/String;

    .line 449
    .line 450
    check-cast v19, Ljava/lang/Float;

    .line 451
    .line 452
    and-int/lit8 v1, v5, 0x20

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    goto :goto_a

    .line 458
    :cond_11
    move-object/from16 v13, v16

    .line 459
    .line 460
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 461
    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    goto :goto_b

    .line 466
    :cond_12
    move-object/from16 v14, v17

    .line 467
    .line 468
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 469
    .line 470
    if-eqz v1, :cond_13

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    goto :goto_c

    .line 474
    :cond_13
    move-object/from16 v15, v18

    .line 475
    .line 476
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 477
    .line 478
    if-eqz v1, :cond_14

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_14
    move-object/from16 v16, v19

    .line 484
    .line 485
    :goto_d
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 486
    .line 487
    .line 488
    return-object v7

    .line 489
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 490
    .line 491
    move-object v5, v4

    .line 492
    check-cast v5, Ljava/lang/Iterable;

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/16 v10, 0x3e

    .line 496
    .line 497
    const-string v6, "\n"

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "city"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "is_yelp_guaranteed"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->c:Z

    .line 41
    .line 42
    const-string v2, "name"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "review_count"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->e:I

    .line 60
    .line 61
    const-string v1, "is_verified_license"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "address"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "photo_id"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "rating"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->i:Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 116
    .line 117
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BasicBusinessInfo)"

    .line 2
    .line 3
    return-object v0
.end method
