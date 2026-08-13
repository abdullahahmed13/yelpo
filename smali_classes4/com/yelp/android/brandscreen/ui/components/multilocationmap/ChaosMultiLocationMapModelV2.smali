.class public final Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;
.super Ljava/lang/Object;
.source "ChaosMultiLocationMapModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;",
        "",
        "brand-screen_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapConfiguration"

    .line 7
    .line 8
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 35
    .line 36
    iput-object p12, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/z40/f;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;",
            "Lcom/yelp/android/qy0/s;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/z40/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    const-string v1, "actionMapper"

    .line 10
    .line 11
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    move v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    const/16 v1, 0x1f4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v13, v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;->b:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v9, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    move-object v14, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const/4 v14, 0x0

    .line 88
    :goto_4
    iget-object v4, v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationDetails;->c:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;

    .line 89
    .line 90
    iget-wide v7, v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;->a:D

    .line 91
    .line 92
    iget-wide v4, v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;->b:D

    .line 93
    .line 94
    new-instance v12, Lcom/yelp/android/z40/a;

    .line 95
    .line 96
    move-wide/from16 v17, v4

    .line 97
    .line 98
    move-wide v15, v7

    .line 99
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/z40/a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;DD)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v1, "propertyDataType"

    .line 111
    .line 112
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 117
    .line 118
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-direct {v7, v2, v5}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v12, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const/4 v12, 0x0

    .line 137
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->FLOAT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 142
    .line 143
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v13, v1

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    const/4 v13, 0x0

    .line 162
    :goto_6
    new-instance v14, Lcom/yelp/android/h3/h6;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-direct {v14, v3, v13, v10, v1}, Lcom/yelp/android/h3/h6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 169
    .line 170
    iget-boolean v2, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 171
    .line 172
    invoke-static {v2, v3, v4}, Lcom/yelp/android/z40/h;->a(ZLandroid/location/Location;Lcom/yelp/android/ea2/b;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v15, Lcom/yelp/android/eg0/p;

    .line 177
    .line 178
    iget-boolean v5, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 179
    .line 180
    iget-boolean v7, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 181
    .line 182
    iget-boolean v8, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 183
    .line 184
    iget-boolean v11, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 185
    .line 186
    move-object/from16 v25, v2

    .line 187
    .line 188
    iget-boolean v2, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 189
    .line 190
    iget-boolean v1, v1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    .line 191
    .line 192
    const/16 v24, 0x40

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move/from16 v17, v5

    .line 197
    .line 198
    move/from16 v23, v1

    .line 199
    .line 200
    move/from16 v21, v2

    .line 201
    .line 202
    move/from16 v16, v5

    .line 203
    .line 204
    move/from16 v18, v7

    .line 205
    .line 206
    move/from16 v19, v8

    .line 207
    .line 208
    move/from16 v20, v11

    .line 209
    .line 210
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/eg0/p;-><init>(ZZZZZZZZI)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/yelp/android/z40/d;

    .line 214
    .line 215
    new-instance v7, Lcom/yelp/android/a3/e1;

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    invoke-direct {v7, v10, v2}, Lcom/yelp/android/a3/e1;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Lcom/yelp/android/h3/j6;

    .line 222
    .line 223
    invoke-direct {v8, v10, v2}, Lcom/yelp/android/h3/j6;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    move-object v5, v15

    .line 227
    move-object/from16 v2, v25

    .line 228
    .line 229
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/z40/d;-><init>(Lcom/google/android/gms/maps/model/LatLngBounds;Landroid/location/Location;Lcom/yelp/android/ea2/b;Lcom/yelp/android/eg0/p;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 230
    .line 231
    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    invoke-interface {v2, v12}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    sget-object v3, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2$a;->a:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2$a;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_7

    .line 255
    :cond_6
    const/4 v2, 0x0

    .line 256
    :goto_7
    move-object v3, v2

    .line 257
    goto :goto_8

    .line 258
    :cond_7
    const/4 v3, 0x0

    .line 259
    :goto_8
    if-eqz v13, :cond_9

    .line 260
    .line 261
    if-eqz p3, :cond_8

    .line 262
    .line 263
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    invoke-interface {v2, v13}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    sget-object v4, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2$b;->a:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2$b;

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_9

    .line 282
    :cond_8
    const/4 v2, 0x0

    .line 283
    :goto_9
    move-object v4, v2

    .line 284
    goto :goto_a

    .line 285
    :cond_9
    const/4 v4, 0x0

    .line 286
    :goto_a
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v9, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 299
    .line 300
    move-object v6, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_a
    const/4 v6, 0x0

    .line 303
    :goto_b
    iget-object v2, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 304
    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v9, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v11, v2

    .line 316
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 317
    .line 318
    move-object v7, v11

    .line 319
    :goto_c
    move-object v5, v1

    .line 320
    goto :goto_d

    .line 321
    :cond_b
    const/4 v7, 0x0

    .line 322
    goto :goto_c

    .line 323
    :goto_d
    new-instance v1, Lcom/yelp/android/z40/f;

    .line 324
    .line 325
    const/16 v9, 0x80

    .line 326
    .line 327
    move-object v2, v10

    .line 328
    move-object v8, v14

    .line 329
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/z40/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l52/f0;Lcom/yelp/android/l52/f0;Lcom/yelp/android/z40/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/h6;I)V

    .line 330
    .line 331
    .line 332
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/lit8 v2, v2, 0x1f

    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    move v0, v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_7
    add-int/2addr v2, v0

    .line 121
    mul-int/lit8 v2, v2, 0x1f

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    move v0, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_8
    add-int/2addr v2, v0

    .line 134
    mul-int/lit8 v2, v2, 0x1f

    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_9
    add-int/2addr v2, v1

    .line 146
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", selectedLocationPropertyId="

    .line 2
    .line 3
    const-string v1, ", selectedTransportationTypePropertyId="

    .line 4
    .line 5
    const-string v2, "ChaosMultiLocationMapModelV2(locations="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", walkingDistancePropertyId="

    .line 16
    .line 17
    const-string v2, ", walkingDurationPropertyId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", drivingDistancePropertyId="

    .line 27
    .line 28
    const-string v2, ", drivingDurationPropertyId="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", straightLineDistancePropertyId="

    .line 38
    .line 39
    const-string v2, ", mapConfiguration="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->i:Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", height="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->j:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onClick="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", onView="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->k:Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV2;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
