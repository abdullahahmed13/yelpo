.class public final Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ActionPropertiesObject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;",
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
    .locals 11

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
    const-string v9, "logging_props"

    .line 10
    .line 11
    const-string v10, "url"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "callout_text"

    .line 16
    .line 17
    const-string v3, "action_confirmation_properties"

    .line 18
    .line 19
    const-string v4, "button_icon_properties"

    .line 20
    .line 21
    const-string v5, "button_style"

    .line 22
    .line 23
    const-string v6, "click_tracking_url"

    .line 24
    .line 25
    const-string v7, "deeplink_url"

    .line 26
    .line 27
    const-string v8, "group"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "alias"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;

    .line 52
    .line 53
    const-string v3, "actionConfirmationProperties"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 62
    .line 63
    const-string v3, "buttonIconProperties"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-string v0, "buttonStyle"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "callout_text"

    .line 35
    .line 36
    const-string v3, "calloutText"

    .line 37
    .line 38
    move/from16 v20, v6

    .line 39
    .line 40
    const-string v6, "alias"

    .line 41
    .line 42
    const/16 v21, 0x1

    .line 43
    .line 44
    if-eqz v18, :cond_2

    .line 45
    .line 46
    move/from16 v18, v7

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move/from16 v22, v7

    .line 55
    .line 56
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    move-object/from16 v23, v8

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v22, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    and-int/lit16 v5, v5, -0x201

    .line 71
    .line 72
    :goto_1
    move/from16 v7, v18

    .line 73
    .line 74
    move/from16 v6, v20

    .line 75
    .line 76
    :goto_2
    move-object/from16 v8, v23

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    and-int/lit16 v5, v5, -0x101

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    and-int/lit16 v5, v5, -0x81

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    and-int/lit8 v5, v5, -0x41

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    and-int/lit8 v5, v5, -0x21

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    and-int/lit8 v5, v5, -0x11

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    and-int/lit8 v5, v5, -0x9

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    and-int/lit8 v5, v5, -0x5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_0

    .line 137
    .line 138
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move/from16 v6, v20

    .line 143
    .line 144
    move/from16 v7, v21

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_0
    move-object v9, v6

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move/from16 v7, v18

    .line 162
    .line 163
    move/from16 v6, v21

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    move-object v8, v2

    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    move/from16 v7, v18

    .line 170
    .line 171
    move/from16 v6, v20

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move/from16 v18, v7

    .line 183
    .line 184
    move-object/from16 v23, v8

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 187
    .line 188
    .line 189
    xor-int/lit8 v7, v20, 0x1

    .line 190
    .line 191
    if-nez v23, :cond_3

    .line 192
    .line 193
    move/from16 v8, v21

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const/4 v8, 0x0

    .line 197
    :goto_3
    and-int/2addr v7, v8

    .line 198
    if-eqz v7, :cond_4

    .line 199
    .line 200
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_4
    xor-int/lit8 v6, v18, 0x1

    .line 205
    .line 206
    if-nez v9, :cond_5

    .line 207
    .line 208
    move/from16 v19, v21

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    const/16 v19, 0x0

    .line 212
    .line 213
    :goto_4
    and-int v6, v6, v19

    .line 214
    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_10

    .line 226
    .line 227
    const/16 v1, -0x3fd

    .line 228
    .line 229
    if-ne v5, v1, :cond_7

    .line 230
    .line 231
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 232
    .line 233
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;

    .line 234
    .line 235
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 236
    .line 237
    check-cast v12, Ljava/lang/String;

    .line 238
    .line 239
    check-cast v13, Ljava/lang/String;

    .line 240
    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v16, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v17, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v8, v23

    .line 250
    .line 251
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v7

    .line 255
    :cond_7
    move-object/from16 v8, v23

    .line 256
    .line 257
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 258
    .line 259
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;

    .line 260
    .line 261
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 262
    .line 263
    check-cast v12, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v13, Ljava/lang/String;

    .line 266
    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    check-cast v15, Ljava/lang/String;

    .line 270
    .line 271
    check-cast v16, Ljava/lang/String;

    .line 272
    .line 273
    check-cast v17, Ljava/lang/String;

    .line 274
    .line 275
    and-int/lit8 v1, v5, 0x4

    .line 276
    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 281
    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 291
    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    :cond_d
    and-int/lit16 v1, v5, 0x100

    .line 306
    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    :cond_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v7

    .line 321
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    check-cast v5, Ljava/lang/Iterable;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x3e

    .line 328
    .line 329
    const-string v6, "\n"

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "callout_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "action_confirmation_properties"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->c:Lcom/yelp/android/apis/mobileapi/models/ActionConfirmationObject;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "button_icon_properties"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->d:Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "button_style"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "click_tracking_url"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "deeplink_url"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "group"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "logging_props"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "url"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ActionPropertiesObject)"

    .line 2
    .line 3
    return-object v0
.end method
