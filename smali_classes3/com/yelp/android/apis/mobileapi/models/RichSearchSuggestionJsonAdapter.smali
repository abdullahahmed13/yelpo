.class public final Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "RichSearchSuggestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;",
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v16, "terms_map"

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    const-string v5, "user_delivery_address"

    .line 22
    .line 23
    const-string v6, "alias"

    .line 24
    .line 25
    const-string v7, "badge_color"

    .line 26
    .line 27
    const-string v8, "badge_text"

    .line 28
    .line 29
    const-string v9, "basic_business_info_id"

    .line 30
    .line 31
    const-string v10, "description"

    .line 32
    .line 33
    const-string v11, "image_path"

    .line 34
    .line 35
    const-string v12, "image_url"

    .line 36
    .line 37
    const-string v13, "redirect_url"

    .line 38
    .line 39
    const-string v14, "subtext"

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
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 52
    .line 53
    const-string v3, "title"

    .line 54
    .line 55
    const-class v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "userDeliveryAddress"

    .line 73
    .line 74
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 75
    .line 76
    invoke-virtual {v1, v5, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "alias"

    .line 92
    .line 93
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "badgeColor"

    .line 109
    .line 110
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "badgeText"

    .line 126
    .line 127
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "basicBusinessInfoId"

    .line 143
    .line 144
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "description"

    .line 160
    .line 161
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "imagePath"

    .line 177
    .line 178
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v3, "imageUrl"

    .line 194
    .line 195
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 200
    .line 201
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "redirectUrl"

    .line 211
    .line 212
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "subtext"

    .line 228
    .line 229
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 234
    .line 235
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "term"

    .line 245
    .line 246
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 251
    .line 252
    const/4 v2, 0x2

    .line 253
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    aput-object v4, v2, v3

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    aput-object v4, v2, v3

    .line 260
    .line 261
    const-class v3, Ljava/util/Map;

    .line 262
    .line 263
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter$a;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v4, "termsMap"

    .line 277
    .line 278
    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "title"

    .line 43
    .line 44
    const-string v3, "type"

    .line 45
    .line 46
    const/16 v24, 0x1

    .line 47
    .line 48
    if-eqz v22, :cond_2

    .line 49
    .line 50
    move/from16 v22, v6

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move/from16 v25, v6

    .line 59
    .line 60
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v25, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v21

    .line 72
    and-int/lit16 v5, v5, -0x2001

    .line 73
    .line 74
    :goto_1
    move/from16 v6, v22

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    and-int/lit16 v5, v5, -0x1001

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    and-int/lit16 v5, v5, -0x801

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    and-int/lit16 v5, v5, -0x401

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    and-int/lit16 v5, v5, -0x201

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    and-int/lit16 v5, v5, -0x101

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    and-int/lit16 v5, v5, -0x81

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    and-int/lit8 v5, v5, -0x41

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    and-int/lit8 v5, v5, -0x21

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    and-int/lit8 v5, v5, -0x11

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    and-int/lit8 v5, v5, -0x9

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    and-int/lit8 v5, v5, -0x5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_0

    .line 181
    .line 182
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move/from16 v6, v22

    .line 187
    .line 188
    move/from16 v7, v24

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_0
    move-object v9, v2

    .line 193
    check-cast v9, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v3, :cond_1

    .line 201
    .line 202
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move/from16 v6, v24

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_1
    move-object v8, v3

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_2
    move/from16 v22, v6

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 226
    .line 227
    .line 228
    xor-int/lit8 v6, v22, 0x1

    .line 229
    .line 230
    if-nez v8, :cond_3

    .line 231
    .line 232
    move/from16 v22, v24

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    const/16 v22, 0x0

    .line 236
    .line 237
    :goto_2
    and-int v6, v6, v22

    .line 238
    .line 239
    if-eqz v6, :cond_4

    .line 240
    .line 241
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_4
    xor-int/lit8 v2, v7, 0x1

    .line 246
    .line 247
    if-nez v9, :cond_5

    .line 248
    .line 249
    move/from16 v23, v24

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/16 v23, 0x0

    .line 253
    .line 254
    :goto_3
    and-int v2, v2, v23

    .line 255
    .line 256
    if-eqz v2, :cond_6

    .line 257
    .line 258
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_14

    .line 267
    .line 268
    const/16 v1, -0x3ffd

    .line 269
    .line 270
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;

    .line 271
    .line 272
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 273
    .line 274
    check-cast v11, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v12, Ljava/lang/String;

    .line 277
    .line 278
    check-cast v13, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v14, Ljava/lang/String;

    .line 281
    .line 282
    check-cast v15, Ljava/lang/String;

    .line 283
    .line 284
    check-cast v16, Ljava/lang/String;

    .line 285
    .line 286
    check-cast v17, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v18, Ljava/lang/String;

    .line 289
    .line 290
    check-cast v19, Ljava/lang/String;

    .line 291
    .line 292
    check-cast v20, Ljava/lang/String;

    .line 293
    .line 294
    check-cast v21, Ljava/util/Map;

    .line 295
    .line 296
    if-ne v5, v1, :cond_7

    .line 297
    .line 298
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    return-object v7

    .line 302
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 313
    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 318
    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    :cond_d
    and-int/lit16 v1, v5, 0x100

    .line 333
    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    :cond_f
    and-int/lit16 v1, v5, 0x400

    .line 345
    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    :cond_10
    and-int/lit16 v1, v5, 0x800

    .line 351
    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    :cond_11
    and-int/lit16 v1, v5, 0x1000

    .line 357
    .line 358
    if-eqz v1, :cond_12

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    :cond_12
    and-int/lit16 v1, v5, 0x2000

    .line 363
    .line 364
    if-eqz v1, :cond_13

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    :cond_13
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    return-object v7

    .line 372
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 373
    .line 374
    move-object v5, v4

    .line 375
    check-cast v5, Ljava/lang/Iterable;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v10, 0x3e

    .line 379
    .line 380
    const-string v6, "\n"

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    nop

    .line 393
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "user_delivery_address"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "alias"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "badge_color"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "badge_text"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "basic_business_info_id"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "description"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "image_path"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "image_url"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "redirect_url"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "subtext"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->l:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "term"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "terms_map"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestionJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/RichSearchSuggestion;->n:Ljava/util/Map;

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
    const-string v0, "GeneratedJsonAdapter(RichSearchSuggestion)"

    .line 2
    .line 3
    return-object v0
.end method
