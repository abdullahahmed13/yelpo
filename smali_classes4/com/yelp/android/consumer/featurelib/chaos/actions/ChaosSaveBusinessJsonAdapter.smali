.class public final Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosSaveBusinessModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;",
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
            "Ljava/lang/Boolean;",
            ">;"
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v17, "onBusinessCollectionChanged"

    .line 14
    .line 15
    const-string v18, "identifier"

    .line 16
    .line 17
    const-string v3, "businessId"

    .line 18
    .line 19
    const-string v4, "shouldSaveImmediately"

    .line 20
    .line 21
    const-string v5, "isSaved"

    .line 22
    .line 23
    const-string v6, "isClosed"

    .line 24
    .line 25
    const-string v7, "isTempClosed"

    .line 26
    .line 27
    const-string v8, "isMovedToNewAddress"

    .line 28
    .line 29
    const-string v9, "movedToBusinessId"

    .line 30
    .line 31
    const-string v10, "name"

    .line 32
    .line 33
    const-string v11, "primaryAddressShortForm"

    .line 34
    .line 35
    const-string v12, "primaryPhotoUrl"

    .line 36
    .line 37
    const-string v13, "rating"

    .line 38
    .line 39
    const-string v14, "reviewCount"

    .line 40
    .line 41
    const-string v15, "onBusinessSaved"

    .line 42
    .line 43
    const-string v16, "onBusinessUnsaved"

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
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    const-string v2, "businessId"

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
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v5, "shouldSaveImmediately"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string v5, "isClosed"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-string v2, "movedToBusinessId"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v2, Ljava/lang/Float;

    .line 96
    .line 97
    const-string v3, "rating"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    const-class v2, Ljava/lang/Integer;

    .line 106
    .line 107
    const-string v3, "reviewCount"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 117
    .line 118
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    aput-object v3, v2, v5

    .line 122
    .line 123
    const-class v3, Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "onBusinessSaved"

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    const-string v2, "businessId"

    .line 49
    .line 50
    const-string v3, "shouldSaveImmediately"

    .line 51
    .line 52
    move/from16 v26, v6

    .line 53
    .line 54
    const-string v6, "isSaved"

    .line 55
    .line 56
    const/16 v27, 0x1

    .line 57
    .line 58
    if-eqz v25, :cond_3

    .line 59
    .line 60
    move/from16 v25, v7

    .line 61
    .line 62
    iget-object v7, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move/from16 v28, v7

    .line 69
    .line 70
    iget-object v7, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    move-object/from16 v29, v8

    .line 73
    .line 74
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    move-object/from16 v30, v9

    .line 77
    .line 78
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    move/from16 v31, v10

    .line 81
    .line 82
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    packed-switch v28, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    const v2, -0x8001

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v2

    .line 96
    :goto_1
    move/from16 v7, v25

    .line 97
    .line 98
    move/from16 v6, v26

    .line 99
    .line 100
    :goto_2
    move-object/from16 v8, v29

    .line 101
    .line 102
    :goto_3
    move-object/from16 v9, v30

    .line 103
    .line 104
    :goto_4
    move/from16 v10, v31

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v23

    .line 111
    and-int/lit16 v5, v5, -0x4001

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    and-int/lit16 v5, v5, -0x2001

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    and-int/lit16 v5, v5, -0x1001

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    and-int/lit16 v5, v5, -0x801

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    and-int/lit16 v5, v5, -0x401

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    and-int/lit16 v5, v5, -0x201

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    and-int/lit16 v5, v5, -0x101

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    and-int/lit16 v5, v5, -0x81

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_9
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    and-int/lit8 v5, v5, -0x41

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    and-int/lit8 v5, v5, -0x21

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_b
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    and-int/lit8 v5, v5, -0x11

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    and-int/lit8 v5, v5, -0x9

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_d
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move/from16 v7, v25

    .line 206
    .line 207
    move/from16 v6, v26

    .line 208
    .line 209
    move/from16 v10, v27

    .line 210
    .line 211
    move-object/from16 v8, v29

    .line 212
    .line 213
    move-object/from16 v9, v30

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_0
    move-object v11, v2

    .line 218
    check-cast v11, Ljava/lang/Boolean;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_e
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_1

    .line 226
    .line 227
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move/from16 v6, v26

    .line 232
    .line 233
    move/from16 v7, v27

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_1
    move-object v9, v2

    .line 238
    check-cast v9, Ljava/lang/Boolean;

    .line 239
    .line 240
    move/from16 v7, v25

    .line 241
    .line 242
    move/from16 v6, v26

    .line 243
    .line 244
    move-object/from16 v8, v29

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :pswitch_f
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v3, :cond_2

    .line 255
    .line 256
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move/from16 v7, v25

    .line 261
    .line 262
    move/from16 v6, v27

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_2
    move-object v8, v3

    .line 267
    check-cast v8, Ljava/lang/String;

    .line 268
    .line 269
    move/from16 v7, v25

    .line 270
    .line 271
    move/from16 v6, v26

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :pswitch_10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_3
    move/from16 v25, v7

    .line 284
    .line 285
    move-object/from16 v29, v8

    .line 286
    .line 287
    move-object/from16 v30, v9

    .line 288
    .line 289
    move/from16 v31, v10

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 292
    .line 293
    .line 294
    xor-int/lit8 v7, v26, 0x1

    .line 295
    .line 296
    if-nez v29, :cond_4

    .line 297
    .line 298
    move/from16 v8, v27

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_4
    const/4 v8, 0x0

    .line 302
    :goto_5
    and-int/2addr v7, v8

    .line 303
    if-eqz v7, :cond_5

    .line 304
    .line 305
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_5
    xor-int/lit8 v2, v25, 0x1

    .line 310
    .line 311
    if-nez v30, :cond_6

    .line 312
    .line 313
    move/from16 v7, v27

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    const/4 v7, 0x0

    .line 317
    :goto_6
    and-int/2addr v2, v7

    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_7
    xor-int/lit8 v2, v31, 0x1

    .line 325
    .line 326
    if-nez v11, :cond_8

    .line 327
    .line 328
    move/from16 v3, v27

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_8
    const/4 v3, 0x0

    .line 332
    :goto_7
    and-int/2addr v2, v3

    .line 333
    if-eqz v2, :cond_9

    .line 334
    .line 335
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_18

    .line 344
    .line 345
    const v1, -0xfff9

    .line 346
    .line 347
    .line 348
    if-ne v5, v1, :cond_a

    .line 349
    .line 350
    new-instance v7, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;

    .line 351
    .line 352
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    move-object v11, v12

    .line 361
    check-cast v11, Ljava/lang/Boolean;

    .line 362
    .line 363
    move-object v12, v13

    .line 364
    check-cast v12, Ljava/lang/Boolean;

    .line 365
    .line 366
    move-object v13, v14

    .line 367
    check-cast v13, Ljava/lang/Boolean;

    .line 368
    .line 369
    move-object v14, v15

    .line 370
    check-cast v14, Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    check-cast v15, Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v16, v17

    .line 377
    .line 378
    check-cast v16, Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 v17, v18

    .line 381
    .line 382
    check-cast v17, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v18, v19

    .line 385
    .line 386
    check-cast v18, Ljava/lang/Float;

    .line 387
    .line 388
    move-object/from16 v19, v20

    .line 389
    .line 390
    check-cast v19, Ljava/lang/Integer;

    .line 391
    .line 392
    move-object/from16 v20, v21

    .line 393
    .line 394
    check-cast v20, Ljava/util/List;

    .line 395
    .line 396
    move-object/from16 v21, v22

    .line 397
    .line 398
    check-cast v21, Ljava/util/List;

    .line 399
    .line 400
    move-object/from16 v22, v23

    .line 401
    .line 402
    check-cast v22, Ljava/util/List;

    .line 403
    .line 404
    move-object/from16 v23, v24

    .line 405
    .line 406
    check-cast v23, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v8, v29

    .line 409
    .line 410
    invoke-direct/range {v7 .. v23}, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v7

    .line 414
    :cond_a
    move-object/from16 v8, v29

    .line 415
    .line 416
    new-instance v7, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;

    .line 417
    .line 418
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    check-cast v12, Ljava/lang/Boolean;

    .line 427
    .line 428
    check-cast v13, Ljava/lang/Boolean;

    .line 429
    .line 430
    check-cast v14, Ljava/lang/Boolean;

    .line 431
    .line 432
    check-cast v15, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v16, Ljava/lang/String;

    .line 435
    .line 436
    check-cast v17, Ljava/lang/String;

    .line 437
    .line 438
    check-cast v18, Ljava/lang/String;

    .line 439
    .line 440
    check-cast v19, Ljava/lang/Float;

    .line 441
    .line 442
    check-cast v20, Ljava/lang/Integer;

    .line 443
    .line 444
    check-cast v21, Ljava/util/List;

    .line 445
    .line 446
    check-cast v22, Ljava/util/List;

    .line 447
    .line 448
    check-cast v23, Ljava/util/List;

    .line 449
    .line 450
    check-cast v24, Ljava/lang/String;

    .line 451
    .line 452
    and-int/lit8 v1, v5, 0x8

    .line 453
    .line 454
    if-eqz v1, :cond_b

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    goto :goto_8

    .line 458
    :cond_b
    move-object v11, v12

    .line 459
    :goto_8
    and-int/lit8 v1, v5, 0x10

    .line 460
    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    goto :goto_9

    .line 465
    :cond_c
    move-object v12, v13

    .line 466
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 467
    .line 468
    if-eqz v1, :cond_d

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    goto :goto_a

    .line 472
    :cond_d
    move-object v13, v14

    .line 473
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 474
    .line 475
    if-eqz v1, :cond_e

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    goto :goto_b

    .line 479
    :cond_e
    move-object v14, v15

    .line 480
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 481
    .line 482
    if-eqz v1, :cond_f

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    goto :goto_c

    .line 486
    :cond_f
    move-object/from16 v15, v16

    .line 487
    .line 488
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 489
    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_10
    move-object/from16 v16, v17

    .line 496
    .line 497
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 498
    .line 499
    if-eqz v1, :cond_11

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_11
    move-object/from16 v17, v18

    .line 505
    .line 506
    :goto_e
    and-int/lit16 v1, v5, 0x400

    .line 507
    .line 508
    if-eqz v1, :cond_12

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_12
    move-object/from16 v18, v19

    .line 514
    .line 515
    :goto_f
    and-int/lit16 v1, v5, 0x800

    .line 516
    .line 517
    if-eqz v1, :cond_13

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_13
    move-object/from16 v19, v20

    .line 523
    .line 524
    :goto_10
    and-int/lit16 v1, v5, 0x1000

    .line 525
    .line 526
    if-eqz v1, :cond_14

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_14
    move-object/from16 v20, v21

    .line 532
    .line 533
    :goto_11
    and-int/lit16 v1, v5, 0x2000

    .line 534
    .line 535
    if-eqz v1, :cond_15

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_15
    move-object/from16 v21, v22

    .line 541
    .line 542
    :goto_12
    and-int/lit16 v1, v5, 0x4000

    .line 543
    .line 544
    if-eqz v1, :cond_16

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_16
    move-object/from16 v22, v23

    .line 550
    .line 551
    :goto_13
    const v1, 0x8000

    .line 552
    .line 553
    .line 554
    and-int/2addr v1, v5

    .line 555
    if-eqz v1, :cond_17

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_17
    move-object/from16 v23, v24

    .line 561
    .line 562
    :goto_14
    invoke-direct/range {v7 .. v23}, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v7

    .line 566
    :cond_18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 567
    .line 568
    move-object v5, v4

    .line 569
    check-cast v5, Ljava/lang/Iterable;

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    const/16 v10, 0x3e

    .line 573
    .line 574
    const-string v6, "\n"

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v1

    .line 586
    nop

    .line 587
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "businessId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "shouldSaveImmediately"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 31
    .line 32
    const-string v1, "isSaved"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 40
    .line 41
    const-string v1, "isClosed"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isTempClosed"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isMovedToNewAddress"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "movedToBusinessId"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "name"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "primaryAddressShortForm"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "primaryPhotoUrl"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "rating"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "reviewCount"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "onBusinessSaved"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "onBusinessUnsaved"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "onBusinessCollectionChanged"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 164
    .line 165
    .line 166
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "identifier"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 174
    .line 175
    .line 176
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 186
    .line 187
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosSaveBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
