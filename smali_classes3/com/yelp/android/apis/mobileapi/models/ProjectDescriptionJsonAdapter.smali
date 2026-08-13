.class public final Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ProjectDescription.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Attachment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectAvailabilityRange;",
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
    const-string v8, "snippet"

    .line 10
    .line 11
    const-string v9, "zip_code"

    .line 12
    .line 13
    const-string v1, "service_offerings"

    .line 14
    .line 15
    const-string v2, "attachments"

    .line 16
    .line 17
    const-string v3, "availabilities"

    .line 18
    .line 19
    const-string v4, "category_alias"

    .line 20
    .line 21
    const-string v5, "communication_preference"

    .line 22
    .line 23
    const-string v6, "description"

    .line 24
    .line 25
    const-string v7, "service_offering"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v3, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const-class v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v5, "serviceOfferings"

    .line 52
    .line 53
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 62
    .line 63
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/Attachment;

    .line 64
    .line 65
    aput-object v5, v1, v2

    .line 66
    .line 67
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v5, "attachments"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 80
    .line 81
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ProjectAvailabilityRange;

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "availabilities"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "categoryAlias"

    .line 107
    .line 108
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    const-string v0, "communicationPreference"

    .line 115
    .line 116
    invoke-virtual {p1, v3, v6, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "service_offerings"

    .line 31
    .line 32
    const-string v3, "serviceOfferings"

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    if-eqz v16, :cond_1

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move/from16 v19, v6

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    packed-switch v19, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    and-int/lit16 v5, v5, -0x101

    .line 59
    .line 60
    :goto_1
    move/from16 v6, v16

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    and-int/lit16 v5, v5, -0x81

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    and-int/lit8 v5, v5, -0x41

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    and-int/lit8 v5, v5, -0x21

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    and-int/lit8 v5, v5, -0x11

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    and-int/lit8 v5, v5, -0x9

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    and-int/lit8 v5, v5, -0x5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    and-int/lit8 v5, v5, -0x3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_0

    .line 125
    .line 126
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move/from16 v6, v18

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v8, v6

    .line 134
    check-cast v8, Ljava/util/List;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move/from16 v16, v6

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 147
    .line 148
    .line 149
    xor-int/lit8 v6, v16, 0x1

    .line 150
    .line 151
    if-nez v8, :cond_2

    .line 152
    .line 153
    move/from16 v17, v18

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/16 v17, 0x0

    .line 157
    .line 158
    :goto_2
    and-int v6, v6, v17

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_d

    .line 171
    .line 172
    const/16 v1, -0x1ff

    .line 173
    .line 174
    move-object v2, v7

    .line 175
    if-ne v5, v1, :cond_4

    .line 176
    .line 177
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 178
    .line 179
    move-object v1, v9

    .line 180
    move-object v9, v2

    .line 181
    check-cast v9, Ljava/util/List;

    .line 182
    .line 183
    move-object v3, v10

    .line 184
    move-object v10, v1

    .line 185
    check-cast v10, Ljava/util/List;

    .line 186
    .line 187
    move-object v4, v11

    .line 188
    move-object v11, v3

    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    move-object v6, v12

    .line 192
    move-object v12, v4

    .line 193
    check-cast v12, Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v16, v13

    .line 196
    .line 197
    move-object v13, v6

    .line 198
    check-cast v13, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v17, v14

    .line 201
    .line 202
    move-object/from16 v14, v16

    .line 203
    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v18, v15

    .line 207
    .line 208
    move-object/from16 v15, v17

    .line 209
    .line 210
    check-cast v15, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v16, v18

    .line 213
    .line 214
    check-cast v16, Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :cond_4
    move-object v1, v9

    .line 221
    move-object v3, v10

    .line 222
    move-object v4, v11

    .line 223
    move-object v6, v12

    .line 224
    move-object/from16 v16, v13

    .line 225
    .line 226
    move-object/from16 v17, v14

    .line 227
    .line 228
    move-object/from16 v18, v15

    .line 229
    .line 230
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 231
    .line 232
    check-cast v2, Ljava/util/List;

    .line 233
    .line 234
    move-object v9, v1

    .line 235
    check-cast v9, Ljava/util/List;

    .line 236
    .line 237
    move-object v10, v3

    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    move-object v11, v4

    .line 241
    check-cast v11, Ljava/lang/String;

    .line 242
    .line 243
    move-object v12, v6

    .line 244
    check-cast v12, Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v13, v16

    .line 247
    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v14, v17

    .line 251
    .line 252
    check-cast v14, Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v15, v18

    .line 255
    .line 256
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    and-int/lit8 v1, v5, 0x2

    .line 259
    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 264
    .line 265
    if-eqz v1, :cond_6

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    :cond_b
    and-int/lit16 v1, v5, 0x100

    .line 294
    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    :goto_3
    move-object v15, v14

    .line 300
    move-object v14, v13

    .line 301
    move-object v13, v12

    .line 302
    move-object v12, v11

    .line 303
    move-object v11, v10

    .line 304
    move-object v10, v9

    .line 305
    move-object v9, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_c
    move-object/from16 v16, v15

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v7

    .line 314
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 315
    .line 316
    move-object v5, v4

    .line 317
    check-cast v5, Ljava/lang/Iterable;

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const/16 v10, 0x3e

    .line 321
    .line 322
    const-string v6, "\n"

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    nop

    .line 335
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "service_offerings"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "attachments"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "availabilities"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "category_alias"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "communication_preference"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescriptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "description"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "service_offering"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "snippet"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "zip_code"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 118
    .line 119
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ProjectDescription)"

    .line 2
    .line 3
    return-object v0
.end method
