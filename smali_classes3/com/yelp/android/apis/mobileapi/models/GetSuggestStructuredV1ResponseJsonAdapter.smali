.class public final Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetSuggestStructuredV1Response.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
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

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 17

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
    const-string v15, "term"

    .line 14
    .line 15
    const-string v16, "should_use_device_recent_business_suggestions"

    .line 16
    .line 17
    const-string v3, "analytics_payload"

    .line 18
    .line 19
    const-string v4, "basic_business_info_id_map"

    .line 20
    .line 21
    const-string v5, "basic_photo_id_map"

    .line 22
    .line 23
    const-string v6, "call_business_action_id_map"

    .line 24
    .line 25
    const-string v7, "components"

    .line 26
    .line 27
    const-string v8, "directions_business_action_id_map"

    .line 28
    .line 29
    const-string v9, "enhanced_suggestion_component_id_map"

    .line 30
    .line 31
    const-string v10, "enhanced_suggestion_with_action_component_id_map"

    .line 32
    .line 33
    const-string v11, "pill_collection_component_id_map"

    .line 34
    .line 35
    const-string v12, "pill_suggestion_component_id_map"

    .line 36
    .line 37
    const-string v13, "section_header_component_id_map"

    .line 38
    .line 39
    const-string v14, "standard_suggestion_component_id_map"

    .line 40
    .line 41
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "analyticsPayload"

    .line 52
    .line 53
    const-class v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v3, v5, v6

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const-class v8, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 71
    .line 72
    aput-object v8, v5, v7

    .line 73
    .line 74
    const-class v8, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v9, "basicBusinessInfoIdMap"

    .line 81
    .line 82
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 89
    .line 90
    aput-object v3, v5, v6

    .line 91
    .line 92
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 93
    .line 94
    aput-object v9, v5, v7

    .line 95
    .line 96
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v9, "basicPhotoIdMap"

    .line 101
    .line 102
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 109
    .line 110
    aput-object v3, v5, v6

    .line 111
    .line 112
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;

    .line 113
    .line 114
    aput-object v9, v5, v7

    .line 115
    .line 116
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v9, "callBusinessActionIdMap"

    .line 121
    .line 122
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    new-array v5, v7, [Ljava/lang/reflect/Type;

    .line 129
    .line 130
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 131
    .line 132
    aput-object v9, v5, v6

    .line 133
    .line 134
    const-class v9, Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v9, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v9, "components"

    .line 141
    .line 142
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 149
    .line 150
    aput-object v3, v5, v6

    .line 151
    .line 152
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestDirectionBusinessAction;

    .line 153
    .line 154
    aput-object v9, v5, v7

    .line 155
    .line 156
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v9, "directionsBusinessActionIdMap"

    .line 161
    .line 162
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 167
    .line 168
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 169
    .line 170
    aput-object v3, v5, v6

    .line 171
    .line 172
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;

    .line 173
    .line 174
    aput-object v9, v5, v7

    .line 175
    .line 176
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v9, "enhancedSuggestionComponentIdMap"

    .line 181
    .line 182
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 187
    .line 188
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 189
    .line 190
    aput-object v3, v5, v6

    .line 191
    .line 192
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionWithActionComponent;

    .line 193
    .line 194
    aput-object v9, v5, v7

    .line 195
    .line 196
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v9, "enhancedSuggestionWithActionComponentIdMap"

    .line 201
    .line 202
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 207
    .line 208
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 209
    .line 210
    aput-object v3, v5, v6

    .line 211
    .line 212
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;

    .line 213
    .line 214
    aput-object v9, v5, v7

    .line 215
    .line 216
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v9, "pillCollectionComponentIdMap"

    .line 221
    .line 222
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 227
    .line 228
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 229
    .line 230
    aput-object v3, v5, v6

    .line 231
    .line 232
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;

    .line 233
    .line 234
    aput-object v9, v5, v7

    .line 235
    .line 236
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v9, "pillSuggestionComponentIdMap"

    .line 241
    .line 242
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 247
    .line 248
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 249
    .line 250
    aput-object v3, v5, v6

    .line 251
    .line 252
    const-class v9, Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;

    .line 253
    .line 254
    aput-object v9, v5, v7

    .line 255
    .line 256
    invoke-static {v8, v5}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v9, "sectionHeaderComponentIdMap"

    .line 261
    .line 262
    invoke-virtual {v1, v5, v4, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 267
    .line 268
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 269
    .line 270
    aput-object v3, v2, v6

    .line 271
    .line 272
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;

    .line 273
    .line 274
    aput-object v3, v2, v7

    .line 275
    .line 276
    invoke-static {v8, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "standardSuggestionComponentIdMap"

    .line 281
    .line 282
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 287
    .line 288
    const-class v2, Ljava/lang/Boolean;

    .line 289
    .line 290
    const-string v3, "shouldUseDeviceRecentBusinessSuggestions"

    .line 291
    .line 292
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 58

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v33

    .line 64
    const-string v2, "analytics_payload"

    .line 65
    .line 66
    const-string v3, "analyticsPayload"

    .line 67
    .line 68
    move/from16 v34, v6

    .line 69
    .line 70
    const-string v6, "basic_business_info_id_map"

    .line 71
    .line 72
    move/from16 v35, v7

    .line 73
    .line 74
    const-string v7, "basicBusinessInfoIdMap"

    .line 75
    .line 76
    move-object/from16 v36, v8

    .line 77
    .line 78
    const-string v8, "basic_photo_id_map"

    .line 79
    .line 80
    move-object/from16 v37, v9

    .line 81
    .line 82
    const-string v9, "basicPhotoIdMap"

    .line 83
    .line 84
    move/from16 v38, v10

    .line 85
    .line 86
    const-string v10, "call_business_action_id_map"

    .line 87
    .line 88
    move-object/from16 v39, v11

    .line 89
    .line 90
    const-string v11, "callBusinessActionIdMap"

    .line 91
    .line 92
    move/from16 v40, v12

    .line 93
    .line 94
    const-string v12, "directions_business_action_id_map"

    .line 95
    .line 96
    move-object/from16 v41, v13

    .line 97
    .line 98
    const-string v13, "directionsBusinessActionIdMap"

    .line 99
    .line 100
    move/from16 v42, v14

    .line 101
    .line 102
    const-string v14, "enhanced_suggestion_component_id_map"

    .line 103
    .line 104
    move-object/from16 v43, v15

    .line 105
    .line 106
    const-string v15, "enhancedSuggestionComponentIdMap"

    .line 107
    .line 108
    move/from16 v44, v5

    .line 109
    .line 110
    const-string v5, "enhanced_suggestion_with_action_component_id_map"

    .line 111
    .line 112
    move-object/from16 v45, v2

    .line 113
    .line 114
    const-string v2, "enhancedSuggestionWithActionComponentIdMap"

    .line 115
    .line 116
    move-object/from16 v46, v3

    .line 117
    .line 118
    const-string v3, "pill_collection_component_id_map"

    .line 119
    .line 120
    move-object/from16 v47, v6

    .line 121
    .line 122
    const-string v6, "pillCollectionComponentIdMap"

    .line 123
    .line 124
    move-object/from16 v48, v7

    .line 125
    .line 126
    const-string v7, "pill_suggestion_component_id_map"

    .line 127
    .line 128
    move-object/from16 v49, v8

    .line 129
    .line 130
    const-string v8, "pillSuggestionComponentIdMap"

    .line 131
    .line 132
    move-object/from16 v50, v9

    .line 133
    .line 134
    const-string v9, "section_header_component_id_map"

    .line 135
    .line 136
    move-object/from16 v51, v10

    .line 137
    .line 138
    const-string v10, "sectionHeaderComponentIdMap"

    .line 139
    .line 140
    move-object/from16 v52, v11

    .line 141
    .line 142
    const-string v11, "standard_suggestion_component_id_map"

    .line 143
    .line 144
    move-object/from16 v53, v12

    .line 145
    .line 146
    const-string v12, "standardSuggestionComponentIdMap"

    .line 147
    .line 148
    move-object/from16 v54, v13

    .line 149
    .line 150
    const-string v13, "components"

    .line 151
    .line 152
    move-object/from16 v55, v13

    .line 153
    .line 154
    const-string v13, "term"

    .line 155
    .line 156
    const/16 v56, 0x1

    .line 157
    .line 158
    if-eqz v33, :cond_d

    .line 159
    .line 160
    move-object/from16 v33, v14

    .line 161
    .line 162
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 163
    .line 164
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move/from16 v57, v14

    .line 169
    .line 170
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    packed-switch v57, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v32

    .line 182
    move/from16 v6, v34

    .line 183
    .line 184
    move/from16 v7, v35

    .line 185
    .line 186
    move-object/from16 v8, v36

    .line 187
    .line 188
    move-object/from16 v9, v37

    .line 189
    .line 190
    move/from16 v10, v38

    .line 191
    .line 192
    move-object/from16 v11, v39

    .line 193
    .line 194
    move/from16 v12, v40

    .line 195
    .line 196
    move-object/from16 v13, v41

    .line 197
    .line 198
    move/from16 v14, v42

    .line 199
    .line 200
    move-object/from16 v15, v43

    .line 201
    .line 202
    const/16 v5, -0x2001

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_0

    .line 211
    .line 212
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v6, v34

    .line 217
    .line 218
    move/from16 v7, v35

    .line 219
    .line 220
    move-object/from16 v8, v36

    .line 221
    .line 222
    move-object/from16 v9, v37

    .line 223
    .line 224
    move/from16 v10, v38

    .line 225
    .line 226
    move-object/from16 v11, v39

    .line 227
    .line 228
    move/from16 v12, v40

    .line 229
    .line 230
    move-object/from16 v13, v41

    .line 231
    .line 232
    move/from16 v14, v42

    .line 233
    .line 234
    move-object/from16 v15, v43

    .line 235
    .line 236
    move/from16 v5, v44

    .line 237
    .line 238
    move/from16 v30, v56

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_0
    move-object/from16 v31, v2

    .line 243
    .line 244
    check-cast v31, Ljava/lang/String;

    .line 245
    .line 246
    :goto_1
    move/from16 v6, v34

    .line 247
    .line 248
    move/from16 v7, v35

    .line 249
    .line 250
    move-object/from16 v8, v36

    .line 251
    .line 252
    :goto_2
    move-object/from16 v9, v37

    .line 253
    .line 254
    :goto_3
    move/from16 v10, v38

    .line 255
    .line 256
    move-object/from16 v11, v39

    .line 257
    .line 258
    :goto_4
    move/from16 v12, v40

    .line 259
    .line 260
    move-object/from16 v13, v41

    .line 261
    .line 262
    :goto_5
    move/from16 v14, v42

    .line 263
    .line 264
    move-object/from16 v15, v43

    .line 265
    .line 266
    :goto_6
    move/from16 v5, v44

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_1

    .line 277
    .line 278
    invoke-static {v12, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move/from16 v6, v34

    .line 283
    .line 284
    move/from16 v7, v35

    .line 285
    .line 286
    move-object/from16 v8, v36

    .line 287
    .line 288
    move-object/from16 v9, v37

    .line 289
    .line 290
    move/from16 v10, v38

    .line 291
    .line 292
    move-object/from16 v11, v39

    .line 293
    .line 294
    move/from16 v12, v40

    .line 295
    .line 296
    move-object/from16 v13, v41

    .line 297
    .line 298
    move/from16 v14, v42

    .line 299
    .line 300
    move-object/from16 v15, v43

    .line 301
    .line 302
    move/from16 v5, v44

    .line 303
    .line 304
    move/from16 v28, v56

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_1
    move-object/from16 v29, v2

    .line 309
    .line 310
    check-cast v29, Ljava/util/Map;

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_2

    .line 320
    .line 321
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move/from16 v6, v34

    .line 326
    .line 327
    move/from16 v7, v35

    .line 328
    .line 329
    move-object/from16 v8, v36

    .line 330
    .line 331
    move-object/from16 v9, v37

    .line 332
    .line 333
    move/from16 v10, v38

    .line 334
    .line 335
    move-object/from16 v11, v39

    .line 336
    .line 337
    move/from16 v12, v40

    .line 338
    .line 339
    move-object/from16 v13, v41

    .line 340
    .line 341
    move/from16 v14, v42

    .line 342
    .line 343
    move-object/from16 v15, v43

    .line 344
    .line 345
    move/from16 v5, v44

    .line 346
    .line 347
    move/from16 v26, v56

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_2
    move-object/from16 v27, v2

    .line 352
    .line 353
    check-cast v27, Ljava/util/Map;

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_3

    .line 363
    .line 364
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move/from16 v6, v34

    .line 369
    .line 370
    move/from16 v7, v35

    .line 371
    .line 372
    move-object/from16 v8, v36

    .line 373
    .line 374
    move-object/from16 v9, v37

    .line 375
    .line 376
    move/from16 v10, v38

    .line 377
    .line 378
    move-object/from16 v11, v39

    .line 379
    .line 380
    move/from16 v12, v40

    .line 381
    .line 382
    move-object/from16 v13, v41

    .line 383
    .line 384
    move/from16 v14, v42

    .line 385
    .line 386
    move-object/from16 v15, v43

    .line 387
    .line 388
    move/from16 v5, v44

    .line 389
    .line 390
    move/from16 v24, v56

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_3
    move-object/from16 v25, v2

    .line 395
    .line 396
    check-cast v25, Ljava/util/Map;

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-nez v2, :cond_4

    .line 407
    .line 408
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move/from16 v6, v34

    .line 413
    .line 414
    move/from16 v7, v35

    .line 415
    .line 416
    move-object/from16 v8, v36

    .line 417
    .line 418
    move-object/from16 v9, v37

    .line 419
    .line 420
    move/from16 v10, v38

    .line 421
    .line 422
    move-object/from16 v11, v39

    .line 423
    .line 424
    move/from16 v12, v40

    .line 425
    .line 426
    move-object/from16 v13, v41

    .line 427
    .line 428
    move/from16 v14, v42

    .line 429
    .line 430
    move-object/from16 v15, v43

    .line 431
    .line 432
    move/from16 v5, v44

    .line 433
    .line 434
    move/from16 v22, v56

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_4
    move-object/from16 v23, v2

    .line 439
    .line 440
    check-cast v23, Ljava/util/Map;

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-nez v3, :cond_5

    .line 451
    .line 452
    invoke-static {v2, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move/from16 v6, v34

    .line 457
    .line 458
    move/from16 v7, v35

    .line 459
    .line 460
    move-object/from16 v8, v36

    .line 461
    .line 462
    move-object/from16 v9, v37

    .line 463
    .line 464
    move/from16 v10, v38

    .line 465
    .line 466
    move-object/from16 v11, v39

    .line 467
    .line 468
    move/from16 v12, v40

    .line 469
    .line 470
    move-object/from16 v13, v41

    .line 471
    .line 472
    move/from16 v14, v42

    .line 473
    .line 474
    move-object/from16 v15, v43

    .line 475
    .line 476
    move/from16 v5, v44

    .line 477
    .line 478
    move/from16 v20, v56

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_5
    move-object/from16 v21, v3

    .line 483
    .line 484
    check-cast v21, Ljava/util/Map;

    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v2, :cond_6

    .line 495
    .line 496
    move-object/from16 v14, v33

    .line 497
    .line 498
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move/from16 v6, v34

    .line 503
    .line 504
    move/from16 v7, v35

    .line 505
    .line 506
    move-object/from16 v8, v36

    .line 507
    .line 508
    move-object/from16 v9, v37

    .line 509
    .line 510
    move/from16 v10, v38

    .line 511
    .line 512
    move-object/from16 v11, v39

    .line 513
    .line 514
    move/from16 v12, v40

    .line 515
    .line 516
    move-object/from16 v13, v41

    .line 517
    .line 518
    move/from16 v14, v42

    .line 519
    .line 520
    move-object/from16 v15, v43

    .line 521
    .line 522
    move/from16 v5, v44

    .line 523
    .line 524
    move/from16 v18, v56

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_6
    move-object/from16 v19, v2

    .line 529
    .line 530
    check-cast v19, Ljava/util/Map;

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 535
    .line 536
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_7

    .line 541
    .line 542
    move-object/from16 v3, v53

    .line 543
    .line 544
    move-object/from16 v5, v54

    .line 545
    .line 546
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move/from16 v6, v34

    .line 551
    .line 552
    move/from16 v7, v35

    .line 553
    .line 554
    move-object/from16 v8, v36

    .line 555
    .line 556
    move-object/from16 v9, v37

    .line 557
    .line 558
    move/from16 v10, v38

    .line 559
    .line 560
    move-object/from16 v11, v39

    .line 561
    .line 562
    move/from16 v12, v40

    .line 563
    .line 564
    move-object/from16 v13, v41

    .line 565
    .line 566
    move/from16 v14, v42

    .line 567
    .line 568
    move-object/from16 v15, v43

    .line 569
    .line 570
    move/from16 v5, v44

    .line 571
    .line 572
    move/from16 v16, v56

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_7
    move-object/from16 v17, v2

    .line 577
    .line 578
    check-cast v17, Ljava/util/Map;

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-nez v2, :cond_8

    .line 589
    .line 590
    move-object/from16 v3, v55

    .line 591
    .line 592
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move/from16 v6, v34

    .line 597
    .line 598
    move/from16 v7, v35

    .line 599
    .line 600
    move-object/from16 v8, v36

    .line 601
    .line 602
    move-object/from16 v9, v37

    .line 603
    .line 604
    move/from16 v10, v38

    .line 605
    .line 606
    move-object/from16 v11, v39

    .line 607
    .line 608
    move/from16 v12, v40

    .line 609
    .line 610
    move-object/from16 v13, v41

    .line 611
    .line 612
    move-object/from16 v15, v43

    .line 613
    .line 614
    move/from16 v5, v44

    .line 615
    .line 616
    move/from16 v14, v56

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :cond_8
    move-object v15, v2

    .line 621
    check-cast v15, Ljava/util/List;

    .line 622
    .line 623
    move/from16 v6, v34

    .line 624
    .line 625
    move/from16 v7, v35

    .line 626
    .line 627
    move-object/from16 v8, v36

    .line 628
    .line 629
    move-object/from16 v9, v37

    .line 630
    .line 631
    move/from16 v10, v38

    .line 632
    .line 633
    move-object/from16 v11, v39

    .line 634
    .line 635
    move/from16 v12, v40

    .line 636
    .line 637
    move-object/from16 v13, v41

    .line 638
    .line 639
    move/from16 v14, v42

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 644
    .line 645
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-nez v2, :cond_9

    .line 650
    .line 651
    move-object/from16 v3, v51

    .line 652
    .line 653
    move-object/from16 v5, v52

    .line 654
    .line 655
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move/from16 v6, v34

    .line 660
    .line 661
    move/from16 v7, v35

    .line 662
    .line 663
    move-object/from16 v8, v36

    .line 664
    .line 665
    move-object/from16 v9, v37

    .line 666
    .line 667
    move/from16 v10, v38

    .line 668
    .line 669
    move-object/from16 v11, v39

    .line 670
    .line 671
    move-object/from16 v13, v41

    .line 672
    .line 673
    move/from16 v14, v42

    .line 674
    .line 675
    move-object/from16 v15, v43

    .line 676
    .line 677
    move/from16 v5, v44

    .line 678
    .line 679
    move/from16 v12, v56

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_9
    move-object v13, v2

    .line 684
    check-cast v13, Ljava/util/Map;

    .line 685
    .line 686
    move/from16 v6, v34

    .line 687
    .line 688
    move/from16 v7, v35

    .line 689
    .line 690
    move-object/from16 v8, v36

    .line 691
    .line 692
    move-object/from16 v9, v37

    .line 693
    .line 694
    move/from16 v10, v38

    .line 695
    .line 696
    move-object/from16 v11, v39

    .line 697
    .line 698
    move/from16 v12, v40

    .line 699
    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-nez v2, :cond_a

    .line 709
    .line 710
    move-object/from16 v3, v49

    .line 711
    .line 712
    move-object/from16 v5, v50

    .line 713
    .line 714
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move/from16 v6, v34

    .line 719
    .line 720
    move/from16 v7, v35

    .line 721
    .line 722
    move-object/from16 v8, v36

    .line 723
    .line 724
    move-object/from16 v9, v37

    .line 725
    .line 726
    move-object/from16 v11, v39

    .line 727
    .line 728
    move/from16 v12, v40

    .line 729
    .line 730
    move-object/from16 v13, v41

    .line 731
    .line 732
    move/from16 v14, v42

    .line 733
    .line 734
    move-object/from16 v15, v43

    .line 735
    .line 736
    move/from16 v5, v44

    .line 737
    .line 738
    move/from16 v10, v56

    .line 739
    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :cond_a
    move-object v11, v2

    .line 743
    check-cast v11, Ljava/util/Map;

    .line 744
    .line 745
    move/from16 v6, v34

    .line 746
    .line 747
    move/from16 v7, v35

    .line 748
    .line 749
    move-object/from16 v8, v36

    .line 750
    .line 751
    move-object/from16 v9, v37

    .line 752
    .line 753
    move/from16 v10, v38

    .line 754
    .line 755
    goto/16 :goto_4

    .line 756
    .line 757
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v2, :cond_b

    .line 764
    .line 765
    move-object/from16 v3, v47

    .line 766
    .line 767
    move-object/from16 v5, v48

    .line 768
    .line 769
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    move/from16 v6, v34

    .line 774
    .line 775
    move-object/from16 v8, v36

    .line 776
    .line 777
    move-object/from16 v9, v37

    .line 778
    .line 779
    move/from16 v10, v38

    .line 780
    .line 781
    move-object/from16 v11, v39

    .line 782
    .line 783
    move/from16 v12, v40

    .line 784
    .line 785
    move-object/from16 v13, v41

    .line 786
    .line 787
    move/from16 v14, v42

    .line 788
    .line 789
    move-object/from16 v15, v43

    .line 790
    .line 791
    move/from16 v5, v44

    .line 792
    .line 793
    move/from16 v7, v56

    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :cond_b
    move-object v9, v2

    .line 798
    check-cast v9, Ljava/util/Map;

    .line 799
    .line 800
    move/from16 v6, v34

    .line 801
    .line 802
    move/from16 v7, v35

    .line 803
    .line 804
    move-object/from16 v8, v36

    .line 805
    .line 806
    goto/16 :goto_3

    .line 807
    .line 808
    :pswitch_d
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-nez v2, :cond_c

    .line 813
    .line 814
    move-object/from16 v3, v45

    .line 815
    .line 816
    move-object/from16 v5, v46

    .line 817
    .line 818
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    move/from16 v7, v35

    .line 823
    .line 824
    move-object/from16 v8, v36

    .line 825
    .line 826
    move-object/from16 v9, v37

    .line 827
    .line 828
    move/from16 v10, v38

    .line 829
    .line 830
    move-object/from16 v11, v39

    .line 831
    .line 832
    move/from16 v12, v40

    .line 833
    .line 834
    move-object/from16 v13, v41

    .line 835
    .line 836
    move/from16 v14, v42

    .line 837
    .line 838
    move-object/from16 v15, v43

    .line 839
    .line 840
    move/from16 v5, v44

    .line 841
    .line 842
    move/from16 v6, v56

    .line 843
    .line 844
    goto/16 :goto_0

    .line 845
    .line 846
    :cond_c
    move-object v8, v2

    .line 847
    check-cast v8, Ljava/lang/String;

    .line 848
    .line 849
    move/from16 v6, v34

    .line 850
    .line 851
    move/from16 v7, v35

    .line 852
    .line 853
    goto/16 :goto_2

    .line 854
    .line 855
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :cond_d
    move-object/from16 v33, v13

    .line 864
    .line 865
    move-object/from16 v0, v45

    .line 866
    .line 867
    move-object/from16 v13, v46

    .line 868
    .line 869
    move-object/from16 v45, v11

    .line 870
    .line 871
    move-object/from16 v46, v12

    .line 872
    .line 873
    move-object/from16 v11, v47

    .line 874
    .line 875
    move-object/from16 v12, v48

    .line 876
    .line 877
    move-object/from16 v47, v9

    .line 878
    .line 879
    move-object/from16 v48, v10

    .line 880
    .line 881
    move-object/from16 v9, v49

    .line 882
    .line 883
    move-object/from16 v10, v50

    .line 884
    .line 885
    move-object/from16 v49, v7

    .line 886
    .line 887
    move-object/from16 v50, v8

    .line 888
    .line 889
    move-object/from16 v7, v51

    .line 890
    .line 891
    move-object/from16 v8, v52

    .line 892
    .line 893
    move-object/from16 v51, v3

    .line 894
    .line 895
    move-object/from16 v52, v6

    .line 896
    .line 897
    move-object/from16 v3, v53

    .line 898
    .line 899
    move-object/from16 v6, v54

    .line 900
    .line 901
    move-object/from16 v53, v2

    .line 902
    .line 903
    move-object/from16 v2, v55

    .line 904
    .line 905
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 906
    .line 907
    .line 908
    xor-int/lit8 v34, v34, 0x1

    .line 909
    .line 910
    if-nez v36, :cond_e

    .line 911
    .line 912
    move/from16 v54, v56

    .line 913
    .line 914
    goto :goto_7

    .line 915
    :cond_e
    const/16 v54, 0x0

    .line 916
    .line 917
    :goto_7
    and-int v34, v34, v54

    .line 918
    .line 919
    if-eqz v34, :cond_f

    .line 920
    .line 921
    invoke-static {v13, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    :cond_f
    xor-int/lit8 v0, v35, 0x1

    .line 926
    .line 927
    if-nez v37, :cond_10

    .line 928
    .line 929
    move/from16 v13, v56

    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_10
    const/4 v13, 0x0

    .line 933
    :goto_8
    and-int/2addr v0, v13

    .line 934
    if-eqz v0, :cond_11

    .line 935
    .line 936
    invoke-static {v12, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    :cond_11
    xor-int/lit8 v0, v38, 0x1

    .line 941
    .line 942
    if-nez v39, :cond_12

    .line 943
    .line 944
    move/from16 v11, v56

    .line 945
    .line 946
    goto :goto_9

    .line 947
    :cond_12
    const/4 v11, 0x0

    .line 948
    :goto_9
    and-int/2addr v0, v11

    .line 949
    if-eqz v0, :cond_13

    .line 950
    .line 951
    invoke-static {v10, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    :cond_13
    xor-int/lit8 v0, v40, 0x1

    .line 956
    .line 957
    if-nez v41, :cond_14

    .line 958
    .line 959
    move/from16 v9, v56

    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_14
    const/4 v9, 0x0

    .line 963
    :goto_a
    and-int/2addr v0, v9

    .line 964
    if-eqz v0, :cond_15

    .line 965
    .line 966
    invoke-static {v8, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    :cond_15
    xor-int/lit8 v0, v42, 0x1

    .line 971
    .line 972
    if-nez v43, :cond_16

    .line 973
    .line 974
    move/from16 v7, v56

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_16
    const/4 v7, 0x0

    .line 978
    :goto_b
    and-int/2addr v0, v7

    .line 979
    if-eqz v0, :cond_17

    .line 980
    .line 981
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    :cond_17
    xor-int/lit8 v0, v16, 0x1

    .line 986
    .line 987
    if-nez v17, :cond_18

    .line 988
    .line 989
    move/from16 v2, v56

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_18
    const/4 v2, 0x0

    .line 993
    :goto_c
    and-int/2addr v0, v2

    .line 994
    if-eqz v0, :cond_19

    .line 995
    .line 996
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    :cond_19
    xor-int/lit8 v0, v18, 0x1

    .line 1001
    .line 1002
    if-nez v19, :cond_1a

    .line 1003
    .line 1004
    move/from16 v2, v56

    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :cond_1a
    const/4 v2, 0x0

    .line 1008
    :goto_d
    and-int/2addr v0, v2

    .line 1009
    if-eqz v0, :cond_1b

    .line 1010
    .line 1011
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    :cond_1b
    xor-int/lit8 v0, v20, 0x1

    .line 1016
    .line 1017
    if-nez v21, :cond_1c

    .line 1018
    .line 1019
    move/from16 v2, v56

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :cond_1c
    const/4 v2, 0x0

    .line 1023
    :goto_e
    and-int/2addr v0, v2

    .line 1024
    if-eqz v0, :cond_1d

    .line 1025
    .line 1026
    move-object/from16 v0, v53

    .line 1027
    .line 1028
    invoke-static {v0, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    :cond_1d
    xor-int/lit8 v0, v22, 0x1

    .line 1033
    .line 1034
    if-nez v23, :cond_1e

    .line 1035
    .line 1036
    move/from16 v2, v56

    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_1e
    const/4 v2, 0x0

    .line 1040
    :goto_f
    and-int/2addr v0, v2

    .line 1041
    if-eqz v0, :cond_1f

    .line 1042
    .line 1043
    move-object/from16 v0, v51

    .line 1044
    .line 1045
    move-object/from16 v2, v52

    .line 1046
    .line 1047
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    :cond_1f
    xor-int/lit8 v0, v24, 0x1

    .line 1052
    .line 1053
    if-nez v25, :cond_20

    .line 1054
    .line 1055
    move/from16 v2, v56

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_20
    const/4 v2, 0x0

    .line 1059
    :goto_10
    and-int/2addr v0, v2

    .line 1060
    if-eqz v0, :cond_21

    .line 1061
    .line 1062
    move-object/from16 v0, v49

    .line 1063
    .line 1064
    move-object/from16 v2, v50

    .line 1065
    .line 1066
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    :cond_21
    xor-int/lit8 v0, v26, 0x1

    .line 1071
    .line 1072
    if-nez v27, :cond_22

    .line 1073
    .line 1074
    move/from16 v2, v56

    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_22
    const/4 v2, 0x0

    .line 1078
    :goto_11
    and-int/2addr v0, v2

    .line 1079
    if-eqz v0, :cond_23

    .line 1080
    .line 1081
    move-object/from16 v0, v47

    .line 1082
    .line 1083
    move-object/from16 v2, v48

    .line 1084
    .line 1085
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    :cond_23
    xor-int/lit8 v0, v28, 0x1

    .line 1090
    .line 1091
    if-nez v29, :cond_24

    .line 1092
    .line 1093
    move/from16 v2, v56

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_24
    const/4 v2, 0x0

    .line 1097
    :goto_12
    and-int/2addr v0, v2

    .line 1098
    if-eqz v0, :cond_25

    .line 1099
    .line 1100
    move-object/from16 v0, v45

    .line 1101
    .line 1102
    move-object/from16 v2, v46

    .line 1103
    .line 1104
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    :cond_25
    xor-int/lit8 v0, v30, 0x1

    .line 1109
    .line 1110
    if-nez v31, :cond_26

    .line 1111
    .line 1112
    move/from16 v3, v56

    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :cond_26
    const/4 v3, 0x0

    .line 1116
    :goto_13
    and-int/2addr v0, v3

    .line 1117
    if-eqz v0, :cond_27

    .line 1118
    .line 1119
    move-object/from16 v0, v33

    .line 1120
    .line 1121
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    :cond_27
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_2a

    .line 1130
    .line 1131
    move/from16 v5, v44

    .line 1132
    .line 1133
    const/16 v0, -0x2001

    .line 1134
    .line 1135
    if-ne v5, v0, :cond_28

    .line 1136
    .line 1137
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 1138
    .line 1139
    check-cast v32, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    move-object/from16 v13, v17

    .line 1142
    .line 1143
    move-object/from16 v14, v19

    .line 1144
    .line 1145
    move-object/from16 v15, v21

    .line 1146
    .line 1147
    move-object/from16 v16, v23

    .line 1148
    .line 1149
    move-object/from16 v17, v25

    .line 1150
    .line 1151
    move-object/from16 v18, v27

    .line 1152
    .line 1153
    move-object/from16 v19, v29

    .line 1154
    .line 1155
    move-object/from16 v20, v31

    .line 1156
    .line 1157
    move-object/from16 v21, v32

    .line 1158
    .line 1159
    move-object/from16 v8, v36

    .line 1160
    .line 1161
    move-object/from16 v9, v37

    .line 1162
    .line 1163
    move-object/from16 v10, v39

    .line 1164
    .line 1165
    move-object/from16 v11, v41

    .line 1166
    .line 1167
    move-object/from16 v12, v43

    .line 1168
    .line 1169
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v7

    .line 1173
    :cond_28
    move-object/from16 v13, v17

    .line 1174
    .line 1175
    move-object/from16 v14, v19

    .line 1176
    .line 1177
    move-object/from16 v15, v21

    .line 1178
    .line 1179
    move-object/from16 v16, v23

    .line 1180
    .line 1181
    move-object/from16 v17, v25

    .line 1182
    .line 1183
    move-object/from16 v18, v27

    .line 1184
    .line 1185
    move-object/from16 v19, v29

    .line 1186
    .line 1187
    move-object/from16 v20, v31

    .line 1188
    .line 1189
    move-object/from16 v8, v36

    .line 1190
    .line 1191
    move-object/from16 v9, v37

    .line 1192
    .line 1193
    move-object/from16 v10, v39

    .line 1194
    .line 1195
    move-object/from16 v11, v41

    .line 1196
    .line 1197
    move-object/from16 v12, v43

    .line 1198
    .line 1199
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 1200
    .line 1201
    check-cast v32, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    and-int/lit16 v0, v5, 0x2000

    .line 1204
    .line 1205
    if-eqz v0, :cond_29

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :cond_29
    move-object/from16 v21, v32

    .line 1211
    .line 1212
    :goto_14
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v7

    .line 1216
    :cond_2a
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1217
    .line 1218
    move-object v5, v4

    .line 1219
    check-cast v5, Ljava/lang/Iterable;

    .line 1220
    .line 1221
    const/4 v9, 0x0

    .line 1222
    const/16 v10, 0x3e

    .line 1223
    .line 1224
    const-string v6, "\n"

    .line 1225
    .line 1226
    const/4 v7, 0x0

    .line 1227
    const/4 v8, 0x0

    .line 1228
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "analytics_payload"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "basic_business_info_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "basic_photo_id_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "call_business_action_id_map"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->d:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "components"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "directions_business_action_id_map"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->f:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "enhanced_suggestion_component_id_map"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "enhanced_suggestion_with_action_component_id_map"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->h:Ljava/util/Map;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "pill_collection_component_id_map"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "pill_suggestion_component_id_map"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "section_header_component_id_map"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 141
    .line 142
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "standard_suggestion_component_id_map"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "term"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "should_use_device_recent_business_suggestions"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1ResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 184
    .line 185
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetSuggestStructuredV1Response)"

    .line 2
    .line 3
    return-object v0
.end method
