.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformOpportunityContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;",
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
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "vertical_search_type"

    .line 10
    .line 11
    const-string v6, "view_request_id"

    .line 12
    .line 13
    const-string v1, "component"

    .line 14
    .line 15
    const-string v2, "feature"

    .line 16
    .line 17
    const-string v3, "view"

    .line 18
    .line 19
    const-string v4, "num_past_food_orders"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    const-string v1, "component"

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "numPastFoodOrders"

    .line 53
    .line 54
    const-class v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter$a;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "verticalSearchType"

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter$a;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "viewRequestId"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const-string v2, "component"

    .line 30
    .line 31
    const-string v3, "feature"

    .line 32
    .line 33
    move/from16 v16, v6

    .line 34
    .line 35
    const-string v6, "view"

    .line 36
    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    if-eqz v15, :cond_3

    .line 40
    .line 41
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move/from16 v18, v7

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    packed-switch v15, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    and-int/lit8 v5, v5, -0x21

    .line 62
    .line 63
    :goto_1
    move/from16 v6, v16

    .line 64
    .line 65
    :goto_2
    move/from16 v7, v18

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    and-int/lit8 v5, v5, -0x11

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    and-int/lit8 v5, v5, -0x9

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move/from16 v6, v16

    .line 97
    .line 98
    move/from16 v10, v17

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    move-object v11, v2

    .line 102
    check-cast v11, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move/from16 v6, v16

    .line 116
    .line 117
    move/from16 v7, v17

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v9, v2

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v17

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object v8, v3

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move/from16 v18, v7

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 151
    .line 152
    .line 153
    xor-int/lit8 v7, v16, 0x1

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    move/from16 v15, v17

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v15, 0x0

    .line 161
    :goto_3
    and-int/2addr v7, v15

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_5
    xor-int/lit8 v2, v18, 0x1

    .line 169
    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    move/from16 v7, v17

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v7, 0x0

    .line 176
    :goto_4
    and-int/2addr v2, v7

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 184
    .line 185
    if-nez v11, :cond_8

    .line 186
    .line 187
    move/from16 v3, v17

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    const/4 v3, 0x0

    .line 191
    :goto_5
    and-int/2addr v2, v3

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_e

    .line 203
    .line 204
    const/16 v1, -0x39

    .line 205
    .line 206
    if-ne v5, v1, :cond_a

    .line 207
    .line 208
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 209
    .line 210
    check-cast v12, Ljava/lang/Integer;

    .line 211
    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    check-cast v14, Ljava/lang/String;

    .line 215
    .line 216
    move-object v10, v11

    .line 217
    move-object v11, v12

    .line 218
    move-object v12, v13

    .line 219
    move-object v13, v14

    .line 220
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    :cond_a
    move-object v10, v11

    .line 225
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 226
    .line 227
    check-cast v12, Ljava/lang/Integer;

    .line 228
    .line 229
    check-cast v13, Ljava/lang/String;

    .line 230
    .line 231
    check-cast v14, Ljava/lang/String;

    .line 232
    .line 233
    and-int/lit8 v1, v5, 0x8

    .line 234
    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object v11, v12

    .line 240
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move-object v12, v13

    .line 247
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    goto :goto_8

    .line 253
    :cond_d
    move-object v13, v14

    .line 254
    :goto_8
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v7

    .line 258
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 259
    .line 260
    move-object v5, v4

    .line 261
    check-cast v5, Ljava/lang/Iterable;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0x3e

    .line 265
    .line 266
    const-string v6, "\n"

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "component"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "feature"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "view"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "num_past_food_orders"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "vertical_search_type"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "view_request_id"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 86
    .line 87
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformOpportunityContext)"

    .line 2
    .line 3
    return-object v0
.end method
