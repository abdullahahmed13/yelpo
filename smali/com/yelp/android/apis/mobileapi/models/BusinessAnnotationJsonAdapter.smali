.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessAnnotation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const-string v15, "title_color"

    .line 14
    .line 15
    const-string v16, "title_color_rgb"

    .line 16
    .line 17
    const-string v3, "annotation_type"

    .line 18
    .line 19
    const-string v4, "show_legal_disclaimer"

    .line 20
    .line 21
    const-string v5, "title"

    .line 22
    .line 23
    const-string v6, "args"

    .line 24
    .line 25
    const-string v7, "icon"

    .line 26
    .line 27
    const-string v8, "icon_color"

    .line 28
    .line 29
    const-string v9, "icon_color_rgb"

    .line 30
    .line 31
    const-string v10, "identifier"

    .line 32
    .line 33
    const-string v11, "image_url"

    .line 34
    .line 35
    const-string v12, "subtitle"

    .line 36
    .line 37
    const-string v13, "subtitle_color"

    .line 38
    .line 39
    const-string v14, "subtitle_color_rgb"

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
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "annotationType"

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
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v5, "showLegalDisclaimer"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v3, v2, v4

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v3, v2, v5

    .line 81
    .line 82
    const-class v6, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v6, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v7, "args"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v6, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v6, "icon"

    .line 115
    .line 116
    invoke-virtual {v1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v6, "iconColor"

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    new-array v2, v5, [Ljava/lang/reflect/Type;

    .line 140
    .line 141
    const-class v6, Ljava/lang/Integer;

    .line 142
    .line 143
    aput-object v6, v2, v4

    .line 144
    .line 145
    const-class v7, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v9, "iconColorRgb"

    .line 161
    .line 162
    invoke-virtual {v1, v2, v8, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 167
    .line 168
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v8, "identifier"

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 184
    .line 185
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v8, "imageUrl"

    .line 195
    .line 196
    invoke-virtual {v1, v3, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 201
    .line 202
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v8, "subtitle"

    .line 212
    .line 213
    invoke-virtual {v1, v3, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 218
    .line 219
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v8, "subtitleColor"

    .line 229
    .line 230
    invoke-virtual {v1, v3, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 235
    .line 236
    new-array v2, v5, [Ljava/lang/reflect/Type;

    .line 237
    .line 238
    aput-object v6, v2, v4

    .line 239
    .line 240
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string v9, "subtitleColorRgb"

    .line 254
    .line 255
    invoke-virtual {v1, v2, v8, v9}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 260
    .line 261
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v8, "titleColor"

    .line 271
    .line 272
    invoke-virtual {v1, v3, v2, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 277
    .line 278
    new-array v2, v5, [Ljava/lang/reflect/Type;

    .line 279
    .line 280
    aput-object v6, v2, v4

    .line 281
    .line 282
    invoke-static {v7, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter$a;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v4, "titleColorRgb"

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v23

    .line 44
    const-string v2, "annotation_type"

    .line 45
    .line 46
    const-string v3, "annotationType"

    .line 47
    .line 48
    move/from16 v24, v6

    .line 49
    .line 50
    const-string v6, "show_legal_disclaimer"

    .line 51
    .line 52
    move/from16 v25, v7

    .line 53
    .line 54
    const-string v7, "showLegalDisclaimer"

    .line 55
    .line 56
    move-object/from16 v26, v8

    .line 57
    .line 58
    const-string v8, "title"

    .line 59
    .line 60
    const/16 v27, 0x1

    .line 61
    .line 62
    if-eqz v23, :cond_3

    .line 63
    .line 64
    move-object/from16 v23, v9

    .line 65
    .line 66
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    move/from16 v28, v9

    .line 73
    .line 74
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v28, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v22

    .line 86
    and-int/lit16 v5, v5, -0x2001

    .line 87
    .line 88
    :goto_1
    move-object/from16 v9, v23

    .line 89
    .line 90
    :goto_2
    move/from16 v6, v24

    .line 91
    .line 92
    move/from16 v7, v25

    .line 93
    .line 94
    move-object/from16 v8, v26

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    and-int/lit16 v5, v5, -0x1001

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    and-int/lit16 v5, v5, -0x801

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    and-int/lit16 v5, v5, -0x401

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    and-int/lit16 v5, v5, -0x201

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    and-int/lit16 v5, v5, -0x101

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    and-int/lit16 v5, v5, -0x81

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    and-int/lit8 v5, v5, -0x41

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    and-int/lit8 v5, v5, -0x21

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    and-int/lit8 v5, v5, -0x11

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    and-int/lit8 v5, v5, -0x9

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_b
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_0

    .line 192
    .line 193
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object/from16 v9, v23

    .line 198
    .line 199
    move/from16 v6, v24

    .line 200
    .line 201
    move/from16 v7, v25

    .line 202
    .line 203
    move-object/from16 v8, v26

    .line 204
    .line 205
    move/from16 v10, v27

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_0
    move-object v11, v2

    .line 210
    check-cast v11, Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_1

    .line 220
    .line 221
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v9, v23

    .line 226
    .line 227
    move/from16 v6, v24

    .line 228
    .line 229
    move-object/from16 v8, v26

    .line 230
    .line 231
    move/from16 v7, v27

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_1
    move-object v9, v2

    .line 236
    check-cast v9, Ljava/lang/Boolean;

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_d
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v6, :cond_2

    .line 245
    .line 246
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v9, v23

    .line 251
    .line 252
    move/from16 v7, v25

    .line 253
    .line 254
    move-object/from16 v8, v26

    .line 255
    .line 256
    move/from16 v6, v27

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_2
    move-object v8, v6

    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v9, v23

    .line 264
    .line 265
    move/from16 v6, v24

    .line 266
    .line 267
    move/from16 v7, v25

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_3
    move-object/from16 v23, v9

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 282
    .line 283
    .line 284
    xor-int/lit8 v9, v24, 0x1

    .line 285
    .line 286
    if-nez v26, :cond_4

    .line 287
    .line 288
    move/from16 v24, v27

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_4
    const/16 v24, 0x0

    .line 292
    .line 293
    :goto_3
    and-int v9, v9, v24

    .line 294
    .line 295
    if-eqz v9, :cond_5

    .line 296
    .line 297
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_5
    xor-int/lit8 v2, v25, 0x1

    .line 302
    .line 303
    if-nez v23, :cond_6

    .line 304
    .line 305
    move/from16 v3, v27

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    const/4 v3, 0x0

    .line 309
    :goto_4
    and-int/2addr v2, v3

    .line 310
    if-eqz v2, :cond_7

    .line 311
    .line 312
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 317
    .line 318
    if-nez v11, :cond_8

    .line 319
    .line 320
    move/from16 v3, v27

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    const/4 v3, 0x0

    .line 324
    :goto_5
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_9

    .line 326
    .line 327
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_16

    .line 336
    .line 337
    const/16 v1, -0x3ff9

    .line 338
    .line 339
    if-ne v5, v1, :cond_a

    .line 340
    .line 341
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;

    .line 342
    .line 343
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    check-cast v12, Ljava/util/Map;

    .line 348
    .line 349
    check-cast v13, Ljava/lang/String;

    .line 350
    .line 351
    check-cast v14, Ljava/lang/String;

    .line 352
    .line 353
    check-cast v15, Ljava/util/List;

    .line 354
    .line 355
    check-cast v16, Ljava/lang/String;

    .line 356
    .line 357
    check-cast v17, Ljava/lang/String;

    .line 358
    .line 359
    check-cast v18, Ljava/lang/String;

    .line 360
    .line 361
    check-cast v19, Ljava/lang/String;

    .line 362
    .line 363
    check-cast v20, Ljava/util/List;

    .line 364
    .line 365
    check-cast v21, Ljava/lang/String;

    .line 366
    .line 367
    check-cast v22, Ljava/util/List;

    .line 368
    .line 369
    move-object v10, v11

    .line 370
    move-object v11, v12

    .line 371
    move-object v12, v13

    .line 372
    move-object v13, v14

    .line 373
    move-object v14, v15

    .line 374
    move-object/from16 v15, v16

    .line 375
    .line 376
    move-object/from16 v16, v17

    .line 377
    .line 378
    move-object/from16 v17, v18

    .line 379
    .line 380
    move-object/from16 v18, v19

    .line 381
    .line 382
    move-object/from16 v19, v20

    .line 383
    .line 384
    move-object/from16 v20, v21

    .line 385
    .line 386
    move-object/from16 v21, v22

    .line 387
    .line 388
    move-object/from16 v8, v26

    .line 389
    .line 390
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    return-object v7

    .line 394
    :cond_a
    move-object v10, v11

    .line 395
    move-object/from16 v8, v26

    .line 396
    .line 397
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;

    .line 398
    .line 399
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    check-cast v12, Ljava/util/Map;

    .line 404
    .line 405
    check-cast v13, Ljava/lang/String;

    .line 406
    .line 407
    check-cast v14, Ljava/lang/String;

    .line 408
    .line 409
    check-cast v15, Ljava/util/List;

    .line 410
    .line 411
    check-cast v16, Ljava/lang/String;

    .line 412
    .line 413
    check-cast v17, Ljava/lang/String;

    .line 414
    .line 415
    check-cast v18, Ljava/lang/String;

    .line 416
    .line 417
    check-cast v19, Ljava/lang/String;

    .line 418
    .line 419
    check-cast v20, Ljava/util/List;

    .line 420
    .line 421
    check-cast v21, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v22, Ljava/util/List;

    .line 424
    .line 425
    and-int/lit8 v1, v5, 0x8

    .line 426
    .line 427
    if-eqz v1, :cond_b

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    goto :goto_6

    .line 431
    :cond_b
    move-object v11, v12

    .line 432
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 433
    .line 434
    if-eqz v1, :cond_c

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    goto :goto_7

    .line 438
    :cond_c
    move-object v12, v13

    .line 439
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 440
    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    goto :goto_8

    .line 445
    :cond_d
    move-object v13, v14

    .line 446
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 447
    .line 448
    if-eqz v1, :cond_e

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    goto :goto_9

    .line 452
    :cond_e
    move-object v14, v15

    .line 453
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 454
    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    goto :goto_a

    .line 459
    :cond_f
    move-object/from16 v15, v16

    .line 460
    .line 461
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 462
    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_10
    move-object/from16 v16, v17

    .line 469
    .line 470
    :goto_b
    and-int/lit16 v1, v5, 0x200

    .line 471
    .line 472
    if-eqz v1, :cond_11

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_11
    move-object/from16 v17, v18

    .line 478
    .line 479
    :goto_c
    and-int/lit16 v1, v5, 0x400

    .line 480
    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_12
    move-object/from16 v18, v19

    .line 487
    .line 488
    :goto_d
    and-int/lit16 v1, v5, 0x800

    .line 489
    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_13
    move-object/from16 v19, v20

    .line 496
    .line 497
    :goto_e
    and-int/lit16 v1, v5, 0x1000

    .line 498
    .line 499
    if-eqz v1, :cond_14

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_14
    move-object/from16 v20, v21

    .line 505
    .line 506
    :goto_f
    and-int/lit16 v1, v5, 0x2000

    .line 507
    .line 508
    if-eqz v1, :cond_15

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_15
    move-object/from16 v21, v22

    .line 514
    .line 515
    :goto_10
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 516
    .line 517
    .line 518
    return-object v7

    .line 519
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 520
    .line 521
    move-object v5, v4

    .line 522
    check-cast v5, Ljava/lang/Iterable;

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/16 v10, 0x3e

    .line 526
    .line 527
    const-string v6, "\n"

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "annotation_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "show_legal_disclaimer"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->b:Z

    .line 31
    .line 32
    const-string v2, "title"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "args"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "icon"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "icon_color"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "icon_color_rgb"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "identifier"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "image_url"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "subtitle"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "subtitle_color"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "subtitle_color_rgb"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->l:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "title_color"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "title_color_rgb"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotationJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessAnnotation;->n:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessAnnotation)"

    .line 2
    .line 3
    return-object v0
.end method
