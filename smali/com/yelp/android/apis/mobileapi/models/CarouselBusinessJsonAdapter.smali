.class public final Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CarouselBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;",
            ">;>;"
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 28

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
    const-string v26, "review_count"

    .line 14
    .line 15
    const-string v27, "time_reopening"

    .line 16
    .line 17
    const-string v3, "business_id"

    .line 18
    .line 19
    const-string v4, "categories"

    .line 20
    .line 21
    const-string v5, "country"

    .line 22
    .line 23
    const-string v6, "is_bookmarked"

    .line 24
    .line 25
    const-string v7, "is_closed"

    .line 26
    .line 27
    const-string v8, "is_moved_to_new_address"

    .line 28
    .line 29
    const-string v9, "is_saved"

    .line 30
    .line 31
    const-string v10, "is_temp_closed"

    .line 32
    .line 33
    const-string v11, "latitude"

    .line 34
    .line 35
    const-string v12, "longitude"

    .line 36
    .line 37
    const-string v13, "name"

    .line 38
    .line 39
    const-string v14, "open_hours"

    .line 40
    .line 41
    const-string v15, "price"

    .line 42
    .line 43
    const-string v16, "unrounded_avg_rating"

    .line 44
    .line 45
    const-string v17, "actions"

    .line 46
    .line 47
    const-string v18, "alternate_names"

    .line 48
    .line 49
    const-string v19, "annotation_ids"

    .line 50
    .line 51
    const-string v20, "license_status"

    .line 52
    .line 53
    const-string v21, "localized_price"

    .line 54
    .line 55
    const-string v22, "moved_to_business_id"

    .line 56
    .line 57
    const-string v23, "primary_photo_id"

    .line 58
    .line 59
    const-string v24, "rating"

    .line 60
    .line 61
    const-string v25, "reservation_provider"

    .line 62
    .line 63
    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 72
    .line 73
    const-string v2, "businessId"

    .line 74
    .line 75
    const-class v3, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v3, v5, v6

    .line 90
    .line 91
    const-class v7, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v8, "categories"

    .line 98
    .line 99
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    const-string v8, "isBookmarked"

    .line 108
    .line 109
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    const-string v8, "latitude"

    .line 118
    .line 119
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 126
    .line 127
    const-class v8, Lcom/yelp/android/apis/mobileapi/models/OpenCloseTime;

    .line 128
    .line 129
    aput-object v8, v5, v6

    .line 130
    .line 131
    invoke-static {v7, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string v8, "openHours"

    .line 136
    .line 137
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    const-string v8, "price"

    .line 146
    .line 147
    invoke-virtual {v1, v5, v4, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v5, "unroundedAvgRating"

    .line 163
    .line 164
    const-class v8, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-virtual {v1, v8, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    new-array v4, v2, [Ljava/lang/reflect/Type;

    .line 173
    .line 174
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 175
    .line 176
    aput-object v5, v4, v6

    .line 177
    .line 178
    invoke-static {v7, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v9, "actions"

    .line 192
    .line 193
    invoke-virtual {v1, v4, v5, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 198
    .line 199
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "alternateNames"

    .line 209
    .line 210
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 211
    .line 212
    invoke-virtual {v1, v9, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iput-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 219
    .line 220
    aput-object v3, v2, v6

    .line 221
    .line 222
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v5, "annotationIds"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 242
    .line 243
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v4, "licenseStatus"

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 259
    .line 260
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v4, "localizedPrice"

    .line 270
    .line 271
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 276
    .line 277
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v4, "movedToBusinessId"

    .line 287
    .line 288
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 293
    .line 294
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v4, "primaryPhotoId"

    .line 304
    .line 305
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 310
    .line 311
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v4, "rating"

    .line 321
    .line 322
    invoke-virtual {v1, v8, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 327
    .line 328
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v4, "reservationProvider"

    .line 338
    .line 339
    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 344
    .line 345
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, "reviewCount"

    .line 355
    .line 356
    const-class v4, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 363
    .line 364
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter$a;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "timeReopening"

    .line 374
    .line 375
    const-class v4, Lcom/yelp/android/ae2/r;

    .line 376
    .line 377
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->s:Lcom/squareup/moshi/k;

    .line 382
    .line 383
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 67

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
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const/16 v38, 0x0

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/16 v41, 0x0

    .line 77
    .line 78
    const/16 v42, 0x0

    .line 79
    .line 80
    const/16 v43, 0x0

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v44

    .line 86
    const-string v2, "business_id"

    .line 87
    .line 88
    const-string v3, "businessId"

    .line 89
    .line 90
    move/from16 v45, v6

    .line 91
    .line 92
    const-string v6, "is_bookmarked"

    .line 93
    .line 94
    move/from16 v46, v7

    .line 95
    .line 96
    const-string v7, "isBookmarked"

    .line 97
    .line 98
    move-object/from16 v47, v8

    .line 99
    .line 100
    const-string v8, "is_closed"

    .line 101
    .line 102
    move-object/from16 v48, v9

    .line 103
    .line 104
    const-string v9, "isClosed"

    .line 105
    .line 106
    move/from16 v49, v10

    .line 107
    .line 108
    const-string v10, "is_moved_to_new_address"

    .line 109
    .line 110
    move-object/from16 v50, v11

    .line 111
    .line 112
    const-string v11, "isMovedToNewAddress"

    .line 113
    .line 114
    move/from16 v51, v12

    .line 115
    .line 116
    const-string v12, "is_saved"

    .line 117
    .line 118
    move-object/from16 v52, v13

    .line 119
    .line 120
    const-string v13, "isSaved"

    .line 121
    .line 122
    move/from16 v53, v14

    .line 123
    .line 124
    const-string v14, "is_temp_closed"

    .line 125
    .line 126
    move-object/from16 v54, v15

    .line 127
    .line 128
    const-string v15, "isTempClosed"

    .line 129
    .line 130
    move-object/from16 v55, v2

    .line 131
    .line 132
    const-string v2, "open_hours"

    .line 133
    .line 134
    move-object/from16 v56, v3

    .line 135
    .line 136
    const-string v3, "openHours"

    .line 137
    .line 138
    move-object/from16 v57, v6

    .line 139
    .line 140
    const-string v6, "categories"

    .line 141
    .line 142
    move-object/from16 v58, v6

    .line 143
    .line 144
    const-string v6, "country"

    .line 145
    .line 146
    move-object/from16 v59, v6

    .line 147
    .line 148
    const-string v6, "latitude"

    .line 149
    .line 150
    move-object/from16 v60, v7

    .line 151
    .line 152
    const-string v7, "longitude"

    .line 153
    .line 154
    move-object/from16 v61, v8

    .line 155
    .line 156
    const-string v8, "name"

    .line 157
    .line 158
    move-object/from16 v62, v9

    .line 159
    .line 160
    const-string v9, "price"

    .line 161
    .line 162
    const/16 v63, 0x1

    .line 163
    .line 164
    if-eqz v44, :cond_d

    .line 165
    .line 166
    move-object/from16 v44, v10

    .line 167
    .line 168
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    move/from16 v64, v10

    .line 175
    .line 176
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 177
    .line 178
    move-object/from16 v65, v11

    .line 179
    .line 180
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    move-object/from16 v66, v12

    .line 183
    .line 184
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    packed-switch v64, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->s:Lcom/squareup/moshi/k;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v43

    .line 196
    const v2, -0x1000001

    .line 197
    .line 198
    .line 199
    :goto_1
    and-int/2addr v2, v5

    .line 200
    :goto_2
    move v5, v2

    .line 201
    :goto_3
    move/from16 v6, v45

    .line 202
    .line 203
    move/from16 v7, v46

    .line 204
    .line 205
    move-object/from16 v8, v47

    .line 206
    .line 207
    :goto_4
    move-object/from16 v9, v48

    .line 208
    .line 209
    :goto_5
    move/from16 v10, v49

    .line 210
    .line 211
    move-object/from16 v11, v50

    .line 212
    .line 213
    :goto_6
    move/from16 v12, v51

    .line 214
    .line 215
    move-object/from16 v13, v52

    .line 216
    .line 217
    :goto_7
    move/from16 v14, v53

    .line 218
    .line 219
    move-object/from16 v15, v54

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v42

    .line 229
    const v2, -0x800001

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v41

    .line 239
    const v2, -0x400001

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v40

    .line 249
    const v2, -0x200001

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v39

    .line 259
    const v2, -0x100001

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v38

    .line 269
    const v2, -0x80001

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v37

    .line 279
    const v2, -0x40001

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v36

    .line 289
    const v2, -0x20001

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v35

    .line 299
    const v2, -0x10001

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v34

    .line 309
    const v2, -0x8001

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v33

    .line 319
    and-int/lit16 v2, v5, -0x4001

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v32

    .line 328
    and-int/lit16 v2, v5, -0x2001

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_0

    .line 339
    .line 340
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move/from16 v30, v63

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_0
    move-object/from16 v31, v2

    .line 349
    .line 350
    check-cast v31, Ljava/lang/Integer;

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :pswitch_d
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 355
    .line 356
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-nez v6, :cond_1

    .line 361
    .line 362
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move/from16 v28, v63

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_1
    move-object/from16 v29, v6

    .line 371
    .line 372
    check-cast v29, Ljava/util/List;

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_2

    .line 381
    .line 382
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move/from16 v26, v63

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_2
    move-object/from16 v27, v2

    .line 391
    .line 392
    check-cast v27, Ljava/lang/String;

    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :pswitch_f
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v2, :cond_3

    .line 401
    .line 402
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move/from16 v24, v63

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_3
    move-object/from16 v25, v2

    .line 411
    .line 412
    check-cast v25, Ljava/lang/Float;

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :pswitch_10
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_4

    .line 421
    .line 422
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move/from16 v22, v63

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_4
    move-object/from16 v23, v2

    .line 431
    .line 432
    check-cast v23, Ljava/lang/Float;

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :pswitch_11
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v2, :cond_5

    .line 441
    .line 442
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move/from16 v20, v63

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_5
    move-object/from16 v21, v2

    .line 451
    .line 452
    check-cast v21, Ljava/lang/Boolean;

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :pswitch_12
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-nez v2, :cond_6

    .line 461
    .line 462
    move-object/from16 v10, v66

    .line 463
    .line 464
    invoke-static {v13, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    move/from16 v18, v63

    .line 469
    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :cond_6
    move-object/from16 v19, v2

    .line 473
    .line 474
    check-cast v19, Ljava/lang/Boolean;

    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :pswitch_13
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-nez v2, :cond_7

    .line 483
    .line 484
    move-object/from16 v11, v44

    .line 485
    .line 486
    move-object/from16 v12, v65

    .line 487
    .line 488
    invoke-static {v12, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move/from16 v16, v63

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :cond_7
    move-object/from16 v17, v2

    .line 497
    .line 498
    check-cast v17, Ljava/lang/Boolean;

    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :pswitch_14
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_8

    .line 507
    .line 508
    move-object/from16 v3, v61

    .line 509
    .line 510
    move-object/from16 v6, v62

    .line 511
    .line 512
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v15, v54

    .line 517
    .line 518
    move/from16 v14, v63

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_8
    move-object v15, v2

    .line 522
    check-cast v15, Ljava/lang/Boolean;

    .line 523
    .line 524
    move/from16 v14, v53

    .line 525
    .line 526
    :goto_8
    move/from16 v6, v45

    .line 527
    .line 528
    move/from16 v7, v46

    .line 529
    .line 530
    move-object/from16 v8, v47

    .line 531
    .line 532
    move-object/from16 v9, v48

    .line 533
    .line 534
    move/from16 v10, v49

    .line 535
    .line 536
    move-object/from16 v11, v50

    .line 537
    .line 538
    move/from16 v12, v51

    .line 539
    .line 540
    move-object/from16 v13, v52

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :pswitch_15
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_9

    .line 549
    .line 550
    move-object/from16 v3, v57

    .line 551
    .line 552
    move-object/from16 v6, v60

    .line 553
    .line 554
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move-object/from16 v13, v52

    .line 559
    .line 560
    move/from16 v12, v63

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_9
    move-object v13, v2

    .line 564
    check-cast v13, Ljava/lang/Boolean;

    .line 565
    .line 566
    move/from16 v12, v51

    .line 567
    .line 568
    :goto_9
    move/from16 v6, v45

    .line 569
    .line 570
    move/from16 v7, v46

    .line 571
    .line 572
    move-object/from16 v8, v47

    .line 573
    .line 574
    move-object/from16 v9, v48

    .line 575
    .line 576
    move/from16 v10, v49

    .line 577
    .line 578
    move-object/from16 v11, v50

    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :pswitch_16
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-nez v2, :cond_a

    .line 587
    .line 588
    move-object/from16 v3, v59

    .line 589
    .line 590
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    move-object/from16 v11, v50

    .line 595
    .line 596
    move/from16 v10, v63

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_a
    move-object v11, v2

    .line 600
    check-cast v11, Ljava/lang/String;

    .line 601
    .line 602
    move/from16 v10, v49

    .line 603
    .line 604
    :goto_a
    move/from16 v6, v45

    .line 605
    .line 606
    move/from16 v7, v46

    .line 607
    .line 608
    move-object/from16 v8, v47

    .line 609
    .line 610
    move-object/from16 v9, v48

    .line 611
    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :pswitch_17
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 615
    .line 616
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-nez v2, :cond_b

    .line 621
    .line 622
    move-object/from16 v3, v58

    .line 623
    .line 624
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move-object/from16 v9, v48

    .line 629
    .line 630
    move/from16 v7, v63

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_b
    move-object v9, v2

    .line 634
    check-cast v9, Ljava/util/List;

    .line 635
    .line 636
    move/from16 v7, v46

    .line 637
    .line 638
    :goto_b
    move/from16 v6, v45

    .line 639
    .line 640
    move-object/from16 v8, v47

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :pswitch_18
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-nez v2, :cond_c

    .line 649
    .line 650
    move-object/from16 v3, v55

    .line 651
    .line 652
    move-object/from16 v6, v56

    .line 653
    .line 654
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    move-object/from16 v8, v47

    .line 659
    .line 660
    move/from16 v6, v63

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_c
    move-object v8, v2

    .line 664
    check-cast v8, Ljava/lang/String;

    .line 665
    .line 666
    move/from16 v6, v45

    .line 667
    .line 668
    :goto_c
    move/from16 v7, v46

    .line 669
    .line 670
    goto/16 :goto_4

    .line 671
    .line 672
    :pswitch_19
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_d
    move-object v0, v11

    .line 681
    move-object v11, v10

    .line 682
    move-object v10, v12

    .line 683
    move-object v12, v0

    .line 684
    move/from16 v44, v5

    .line 685
    .line 686
    move-object/from16 v0, v55

    .line 687
    .line 688
    move-object/from16 v5, v56

    .line 689
    .line 690
    move-object/from16 v56, v2

    .line 691
    .line 692
    move-object/from16 v55, v9

    .line 693
    .line 694
    move-object/from16 v9, v57

    .line 695
    .line 696
    move-object/from16 v2, v60

    .line 697
    .line 698
    move-object/from16 v57, v3

    .line 699
    .line 700
    move-object/from16 v60, v6

    .line 701
    .line 702
    move-object/from16 v6, v59

    .line 703
    .line 704
    move-object/from16 v3, v61

    .line 705
    .line 706
    move-object/from16 v59, v7

    .line 707
    .line 708
    move-object/from16 v7, v58

    .line 709
    .line 710
    move-object/from16 v58, v8

    .line 711
    .line 712
    move-object/from16 v8, v62

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 715
    .line 716
    .line 717
    xor-int/lit8 v45, v45, 0x1

    .line 718
    .line 719
    if-nez v47, :cond_e

    .line 720
    .line 721
    move/from16 v61, v63

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_e
    const/16 v61, 0x0

    .line 725
    .line 726
    :goto_d
    and-int v45, v45, v61

    .line 727
    .line 728
    if-eqz v45, :cond_f

    .line 729
    .line 730
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :cond_f
    xor-int/lit8 v0, v46, 0x1

    .line 735
    .line 736
    if-nez v48, :cond_10

    .line 737
    .line 738
    move/from16 v5, v63

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_10
    const/4 v5, 0x0

    .line 742
    :goto_e
    and-int/2addr v0, v5

    .line 743
    if-eqz v0, :cond_11

    .line 744
    .line 745
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_11
    xor-int/lit8 v0, v49, 0x1

    .line 750
    .line 751
    if-nez v50, :cond_12

    .line 752
    .line 753
    move/from16 v5, v63

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_12
    const/4 v5, 0x0

    .line 757
    :goto_f
    and-int/2addr v0, v5

    .line 758
    if-eqz v0, :cond_13

    .line 759
    .line 760
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :cond_13
    xor-int/lit8 v0, v51, 0x1

    .line 765
    .line 766
    if-nez v52, :cond_14

    .line 767
    .line 768
    move/from16 v5, v63

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_14
    const/4 v5, 0x0

    .line 772
    :goto_10
    and-int/2addr v0, v5

    .line 773
    if-eqz v0, :cond_15

    .line 774
    .line 775
    invoke-static {v2, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    :cond_15
    xor-int/lit8 v0, v53, 0x1

    .line 780
    .line 781
    if-nez v54, :cond_16

    .line 782
    .line 783
    move/from16 v2, v63

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_16
    const/4 v2, 0x0

    .line 787
    :goto_11
    and-int/2addr v0, v2

    .line 788
    if-eqz v0, :cond_17

    .line 789
    .line 790
    invoke-static {v8, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    :cond_17
    xor-int/lit8 v0, v16, 0x1

    .line 795
    .line 796
    if-nez v17, :cond_18

    .line 797
    .line 798
    move/from16 v2, v63

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_18
    const/4 v2, 0x0

    .line 802
    :goto_12
    and-int/2addr v0, v2

    .line 803
    if-eqz v0, :cond_19

    .line 804
    .line 805
    invoke-static {v12, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    :cond_19
    xor-int/lit8 v0, v18, 0x1

    .line 810
    .line 811
    if-nez v19, :cond_1a

    .line 812
    .line 813
    move/from16 v2, v63

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_1a
    const/4 v2, 0x0

    .line 817
    :goto_13
    and-int/2addr v0, v2

    .line 818
    if-eqz v0, :cond_1b

    .line 819
    .line 820
    invoke-static {v13, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    :cond_1b
    xor-int/lit8 v0, v20, 0x1

    .line 825
    .line 826
    if-nez v21, :cond_1c

    .line 827
    .line 828
    move/from16 v2, v63

    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_1c
    const/4 v2, 0x0

    .line 832
    :goto_14
    and-int/2addr v0, v2

    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    :cond_1d
    xor-int/lit8 v0, v22, 0x1

    .line 840
    .line 841
    if-nez v23, :cond_1e

    .line 842
    .line 843
    move/from16 v2, v63

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_1e
    const/4 v2, 0x0

    .line 847
    :goto_15
    and-int/2addr v0, v2

    .line 848
    if-eqz v0, :cond_1f

    .line 849
    .line 850
    move-object/from16 v0, v60

    .line 851
    .line 852
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    :cond_1f
    xor-int/lit8 v0, v24, 0x1

    .line 857
    .line 858
    if-nez v25, :cond_20

    .line 859
    .line 860
    move/from16 v2, v63

    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_20
    const/4 v2, 0x0

    .line 864
    :goto_16
    and-int/2addr v0, v2

    .line 865
    if-eqz v0, :cond_21

    .line 866
    .line 867
    move-object/from16 v0, v59

    .line 868
    .line 869
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    :cond_21
    xor-int/lit8 v0, v26, 0x1

    .line 874
    .line 875
    if-nez v27, :cond_22

    .line 876
    .line 877
    move/from16 v2, v63

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_22
    const/4 v2, 0x0

    .line 881
    :goto_17
    and-int/2addr v0, v2

    .line 882
    if-eqz v0, :cond_23

    .line 883
    .line 884
    move-object/from16 v0, v58

    .line 885
    .line 886
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    :cond_23
    xor-int/lit8 v0, v28, 0x1

    .line 891
    .line 892
    if-nez v29, :cond_24

    .line 893
    .line 894
    move/from16 v2, v63

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_24
    const/4 v2, 0x0

    .line 898
    :goto_18
    and-int/2addr v0, v2

    .line 899
    if-eqz v0, :cond_25

    .line 900
    .line 901
    move-object/from16 v0, v56

    .line 902
    .line 903
    move-object/from16 v2, v57

    .line 904
    .line 905
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    :cond_25
    xor-int/lit8 v0, v30, 0x1

    .line 910
    .line 911
    if-nez v31, :cond_26

    .line 912
    .line 913
    move/from16 v3, v63

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_26
    const/4 v3, 0x0

    .line 917
    :goto_19
    and-int/2addr v0, v3

    .line 918
    if-eqz v0, :cond_27

    .line 919
    .line 920
    move-object/from16 v0, v55

    .line 921
    .line 922
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    :cond_27
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_35

    .line 931
    .line 932
    const v0, -0x1ffe001

    .line 933
    .line 934
    .line 935
    move/from16 v5, v44

    .line 936
    .line 937
    if-ne v5, v0, :cond_28

    .line 938
    .line 939
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

    .line 940
    .line 941
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v13

    .line 953
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    .line 955
    .line 956
    move-result v14

    .line 957
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v15

    .line 961
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v16

    .line 965
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 966
    .line 967
    .line 968
    move-result v17

    .line 969
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v20

    .line 973
    move-object/from16 v21, v32

    .line 974
    .line 975
    check-cast v21, Ljava/lang/Float;

    .line 976
    .line 977
    move-object/from16 v22, v33

    .line 978
    .line 979
    check-cast v22, Ljava/util/List;

    .line 980
    .line 981
    move-object/from16 v23, v34

    .line 982
    .line 983
    check-cast v23, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 984
    .line 985
    move-object/from16 v24, v35

    .line 986
    .line 987
    check-cast v24, Ljava/util/List;

    .line 988
    .line 989
    move-object/from16 v25, v36

    .line 990
    .line 991
    check-cast v25, Ljava/lang/String;

    .line 992
    .line 993
    move-object/from16 v26, v37

    .line 994
    .line 995
    check-cast v26, Ljava/lang/String;

    .line 996
    .line 997
    check-cast v38, Ljava/lang/String;

    .line 998
    .line 999
    move-object/from16 v28, v39

    .line 1000
    .line 1001
    check-cast v28, Ljava/lang/String;

    .line 1002
    .line 1003
    check-cast v40, Ljava/lang/Float;

    .line 1004
    .line 1005
    move-object/from16 v30, v41

    .line 1006
    .line 1007
    check-cast v30, Ljava/lang/String;

    .line 1008
    .line 1009
    move-object/from16 v31, v42

    .line 1010
    .line 1011
    check-cast v31, Ljava/lang/Integer;

    .line 1012
    .line 1013
    move-object/from16 v32, v43

    .line 1014
    .line 1015
    check-cast v32, Lcom/yelp/android/ae2/r;

    .line 1016
    .line 1017
    move-object/from16 v18, v27

    .line 1018
    .line 1019
    move-object/from16 v19, v29

    .line 1020
    .line 1021
    move-object/from16 v27, v38

    .line 1022
    .line 1023
    move-object/from16 v29, v40

    .line 1024
    .line 1025
    move-object/from16 v8, v47

    .line 1026
    .line 1027
    move-object/from16 v9, v48

    .line 1028
    .line 1029
    move-object/from16 v10, v50

    .line 1030
    .line 1031
    invoke-direct/range {v7 .. v32}, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)V

    .line 1032
    .line 1033
    .line 1034
    return-object v7

    .line 1035
    :cond_28
    move-object/from16 v2, v19

    .line 1036
    .line 1037
    move-object/from16 v18, v27

    .line 1038
    .line 1039
    move-object/from16 v19, v29

    .line 1040
    .line 1041
    move-object/from16 v8, v47

    .line 1042
    .line 1043
    move-object/from16 v9, v48

    .line 1044
    .line 1045
    move-object/from16 v10, v50

    .line 1046
    .line 1047
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

    .line 1048
    .line 1049
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v15

    .line 1069
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1070
    .line 1071
    .line 1072
    move-result v16

    .line 1073
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result v17

    .line 1077
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v20

    .line 1081
    check-cast v32, Ljava/lang/Float;

    .line 1082
    .line 1083
    check-cast v33, Ljava/util/List;

    .line 1084
    .line 1085
    check-cast v34, Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 1086
    .line 1087
    check-cast v35, Ljava/util/List;

    .line 1088
    .line 1089
    check-cast v36, Ljava/lang/String;

    .line 1090
    .line 1091
    check-cast v37, Ljava/lang/String;

    .line 1092
    .line 1093
    check-cast v38, Ljava/lang/String;

    .line 1094
    .line 1095
    check-cast v39, Ljava/lang/String;

    .line 1096
    .line 1097
    check-cast v40, Ljava/lang/Float;

    .line 1098
    .line 1099
    check-cast v41, Ljava/lang/String;

    .line 1100
    .line 1101
    check-cast v42, Ljava/lang/Integer;

    .line 1102
    .line 1103
    check-cast v43, Lcom/yelp/android/ae2/r;

    .line 1104
    .line 1105
    and-int/lit16 v0, v5, 0x2000

    .line 1106
    .line 1107
    if-eqz v0, :cond_29

    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :cond_29
    move-object/from16 v21, v32

    .line 1113
    .line 1114
    :goto_1a
    and-int/lit16 v0, v5, 0x4000

    .line 1115
    .line 1116
    if-eqz v0, :cond_2a

    .line 1117
    .line 1118
    const/16 v22, 0x0

    .line 1119
    .line 1120
    goto :goto_1b

    .line 1121
    :cond_2a
    move-object/from16 v22, v33

    .line 1122
    .line 1123
    :goto_1b
    const v0, 0x8000

    .line 1124
    .line 1125
    .line 1126
    and-int/2addr v0, v5

    .line 1127
    if-eqz v0, :cond_2b

    .line 1128
    .line 1129
    const/16 v23, 0x0

    .line 1130
    .line 1131
    goto :goto_1c

    .line 1132
    :cond_2b
    move-object/from16 v23, v34

    .line 1133
    .line 1134
    :goto_1c
    const/high16 v0, 0x10000

    .line 1135
    .line 1136
    and-int/2addr v0, v5

    .line 1137
    if-eqz v0, :cond_2c

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_2c
    move-object/from16 v24, v35

    .line 1143
    .line 1144
    :goto_1d
    const/high16 v0, 0x20000

    .line 1145
    .line 1146
    and-int/2addr v0, v5

    .line 1147
    if-eqz v0, :cond_2d

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    goto :goto_1e

    .line 1152
    :cond_2d
    move-object/from16 v25, v36

    .line 1153
    .line 1154
    :goto_1e
    const/high16 v0, 0x40000

    .line 1155
    .line 1156
    and-int/2addr v0, v5

    .line 1157
    if-eqz v0, :cond_2e

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    goto :goto_1f

    .line 1162
    :cond_2e
    move-object/from16 v26, v37

    .line 1163
    .line 1164
    :goto_1f
    const/high16 v0, 0x80000

    .line 1165
    .line 1166
    and-int/2addr v0, v5

    .line 1167
    if-eqz v0, :cond_2f

    .line 1168
    .line 1169
    const/16 v27, 0x0

    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_2f
    move-object/from16 v27, v38

    .line 1173
    .line 1174
    :goto_20
    const/high16 v0, 0x100000

    .line 1175
    .line 1176
    and-int/2addr v0, v5

    .line 1177
    if-eqz v0, :cond_30

    .line 1178
    .line 1179
    const/16 v28, 0x0

    .line 1180
    .line 1181
    goto :goto_21

    .line 1182
    :cond_30
    move-object/from16 v28, v39

    .line 1183
    .line 1184
    :goto_21
    const/high16 v0, 0x200000

    .line 1185
    .line 1186
    and-int/2addr v0, v5

    .line 1187
    if-eqz v0, :cond_31

    .line 1188
    .line 1189
    const/16 v29, 0x0

    .line 1190
    .line 1191
    goto :goto_22

    .line 1192
    :cond_31
    move-object/from16 v29, v40

    .line 1193
    .line 1194
    :goto_22
    const/high16 v0, 0x400000

    .line 1195
    .line 1196
    and-int/2addr v0, v5

    .line 1197
    if-eqz v0, :cond_32

    .line 1198
    .line 1199
    const/16 v30, 0x0

    .line 1200
    .line 1201
    goto :goto_23

    .line 1202
    :cond_32
    move-object/from16 v30, v41

    .line 1203
    .line 1204
    :goto_23
    const/high16 v0, 0x800000

    .line 1205
    .line 1206
    and-int/2addr v0, v5

    .line 1207
    if-eqz v0, :cond_33

    .line 1208
    .line 1209
    const/16 v31, 0x0

    .line 1210
    .line 1211
    goto :goto_24

    .line 1212
    :cond_33
    move-object/from16 v31, v42

    .line 1213
    .line 1214
    :goto_24
    const/high16 v0, 0x1000000

    .line 1215
    .line 1216
    and-int/2addr v0, v5

    .line 1217
    if-eqz v0, :cond_34

    .line 1218
    .line 1219
    const/16 v32, 0x0

    .line 1220
    .line 1221
    goto :goto_25

    .line 1222
    :cond_34
    move-object/from16 v32, v43

    .line 1223
    .line 1224
    :goto_25
    invoke-direct/range {v7 .. v32}, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZZFFLjava/lang/String;Ljava/util/List;ILjava/lang/Float;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ae2/r;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v7

    .line 1228
    :cond_35
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1229
    .line 1230
    move-object v5, v4

    .line 1231
    check-cast v5, Ljava/lang/Iterable;

    .line 1232
    .line 1233
    const/4 v9, 0x0

    .line 1234
    const/16 v10, 0x3e

    .line 1235
    .line 1236
    const-string v6, "\n"

    .line 1237
    .line 1238
    const/4 v7, 0x0

    .line 1239
    const/4 v8, 0x0

    .line 1240
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    nop

    .line 1249
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "categories"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "country"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_bookmarked"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->d:Z

    .line 53
    .line 54
    const-string v2, "is_closed"

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->e:Z

    .line 62
    .line 63
    const-string v2, "is_moved_to_new_address"

    .line 64
    .line 65
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->f:Z

    .line 69
    .line 70
    const-string v2, "is_saved"

    .line 71
    .line 72
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->g:Z

    .line 76
    .line 77
    const-string v2, "is_temp_closed"

    .line 78
    .line 79
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->h:Z

    .line 83
    .line 84
    const-string v2, "latitude"

    .line 85
    .line 86
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->i:F

    .line 90
    .line 91
    const-string v2, "longitude"

    .line 92
    .line 93
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->j:F

    .line 99
    .line 100
    const-string v2, "name"

    .line 101
    .line 102
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "open_hours"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->l:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "price"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->m:I

    .line 128
    .line 129
    const-string v1, "unrounded_avg_rating"

    .line 130
    .line 131
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->n:Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "actions"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->o:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "alternate_names"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->p:Lcom/yelp/android/apis/mobileapi/models/BusinessAlternateNames;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "annotation_ids"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->q:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "license_status"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->r:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "localized_price"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "moved_to_business_id"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 209
    .line 210
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->t:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "primary_photo_id"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 221
    .line 222
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->u:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "rating"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 233
    .line 234
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->v:Ljava/lang/Float;

    .line 235
    .line 236
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "reservation_provider"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 245
    .line 246
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->w:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v0, "review_count"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 257
    .line 258
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->x:Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "time_reopening"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselBusinessJsonAdapter;->s:Lcom/squareup/moshi/k;

    .line 269
    .line 270
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselBusiness;->y:Lcom/yelp/android/ae2/r;

    .line 271
    .line 272
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 280
    .line 281
    const/4 p2, 0x0

    .line 282
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 283
    .line 284
    .line 285
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CarouselBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
