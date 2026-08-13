.class public final Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMultiLocationMapModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;",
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
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;",
            ">;>;"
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
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v11, "onClick"

    .line 10
    .line 11
    const-string v12, "onView"

    .line 12
    .line 13
    const-string v1, "locations"

    .line 14
    .line 15
    const-string v2, "selectedLocationPropertyId"

    .line 16
    .line 17
    const-string v3, "selectedTransportationTypePropertyId"

    .line 18
    .line 19
    const-string v4, "walkingDistancePropertyId"

    .line 20
    .line 21
    const-string v5, "walkingDurationPropertyId"

    .line 22
    .line 23
    const-string v6, "drivingDistancePropertyId"

    .line 24
    .line 25
    const-string v7, "drivingDurationPropertyId"

    .line 26
    .line 27
    const-string v8, "straightLineDistancePropertyId"

    .line 28
    .line 29
    const-string v9, "mapConfiguration"

    .line 30
    .line 31
    const-string v10, "height"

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
    iput-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-class v3, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;

    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    const-class v3, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "locations"

    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v1, Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "selectedLocationPropertyId"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 78
    .line 79
    const-string v4, "mapConfiguration"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v1, Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v4, "height"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 98
    .line 99
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 100
    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "onClick"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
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
    const-string v2, "locations"

    .line 39
    .line 40
    const-string v3, "mapConfiguration"

    .line 41
    .line 42
    const/16 v22, 0x1

    .line 43
    .line 44
    if-eqz v20, :cond_2

    .line 45
    .line 46
    move/from16 v20, v6

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    move/from16 v23, v6

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    move/from16 v24, v7

    .line 59
    .line 60
    iget-object v7, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v23, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    check-cast v19, Ljava/util/List;

    .line 73
    .line 74
    :goto_1
    move/from16 v6, v20

    .line 75
    .line 76
    :goto_2
    move/from16 v7, v24

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v18, v2

    .line 84
    .line 85
    check-cast v18, Ljava/util/List;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    and-int/lit16 v5, v5, -0x201

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move/from16 v6, v20

    .line 110
    .line 111
    move/from16 v7, v22

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object/from16 v16, v2

    .line 115
    .line 116
    check-cast v16, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    and-int/lit16 v5, v5, -0x81

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    and-int/lit8 v5, v5, -0x41

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    and-int/lit8 v5, v5, -0x21

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    and-int/lit8 v5, v5, -0x11

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    and-int/lit8 v5, v5, -0x9

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    and-int/lit8 v5, v5, -0x5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    and-int/lit8 v5, v5, -0x3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_b
    iget-object v3, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_1

    .line 175
    .line 176
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move/from16 v6, v22

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    move-object v8, v3

    .line 184
    check-cast v8, Ljava/util/List;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move/from16 v20, v6

    .line 195
    .line 196
    move/from16 v24, v7

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 199
    .line 200
    .line 201
    xor-int/lit8 v6, v20, 0x1

    .line 202
    .line 203
    if-nez v8, :cond_3

    .line 204
    .line 205
    move/from16 v7, v22

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const/4 v7, 0x0

    .line 209
    :goto_3
    and-int/2addr v6, v7

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_4
    xor-int/lit8 v2, v24, 0x1

    .line 217
    .line 218
    if-nez v16, :cond_5

    .line 219
    .line 220
    move/from16 v21, v22

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const/16 v21, 0x0

    .line 224
    .line 225
    :goto_4
    and-int v2, v2, v21

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_10

    .line 238
    .line 239
    const/16 v1, -0x2ff

    .line 240
    .line 241
    new-instance v7, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;

    .line 242
    .line 243
    check-cast v9, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v10, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v11, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v12, Ljava/lang/String;

    .line 250
    .line 251
    check-cast v13, Ljava/lang/String;

    .line 252
    .line 253
    check-cast v14, Ljava/lang/String;

    .line 254
    .line 255
    check-cast v15, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v17, Ljava/lang/Integer;

    .line 258
    .line 259
    if-ne v5, v1, :cond_7

    .line 260
    .line 261
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :cond_7
    and-int/lit8 v1, v5, 0x2

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    :cond_8
    and-int/lit8 v1, v5, 0x4

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    :cond_9
    and-int/lit8 v1, v5, 0x8

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    :cond_a
    and-int/lit8 v1, v5, 0x10

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    :cond_b
    and-int/lit8 v1, v5, 0x20

    .line 286
    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    :cond_c
    and-int/lit8 v1, v5, 0x40

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    :cond_d
    and-int/lit16 v1, v5, 0x80

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    :cond_f
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    return-object v7

    .line 310
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    check-cast v5, Ljava/lang/Iterable;

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/16 v10, 0x3e

    .line 317
    .line 318
    const-string v6, "\n"

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    nop

    .line 331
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "locations"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectedLocationPropertyId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "selectedTransportationTypePropertyId"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "walkingDistancePropertyId"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "walkingDurationPropertyId"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "drivingDistancePropertyId"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "drivingDurationPropertyId"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "straightLineDistancePropertyId"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "mapConfiguration"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "height"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "onClick"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "onView"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 148
    .line 149
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMultiLocationMapModelV2)"

    .line 2
    .line 3
    return-object v0
.end method
