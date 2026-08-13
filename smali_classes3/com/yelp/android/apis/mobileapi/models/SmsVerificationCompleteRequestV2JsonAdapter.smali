.class public final Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SmsVerificationCompleteRequestV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;",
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
            "Ljava/lang/Integer;",
            ">;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "utm_medium"

    .line 10
    .line 11
    const-string v7, "utm_source"

    .line 12
    .line 13
    const-string v1, "passcode"

    .line 14
    .line 15
    const-string v2, "session_id"

    .line 16
    .line 17
    const-string v3, "biz_user_auth_token"

    .line 18
    .line 19
    const-string v4, "utm_campaign"

    .line 20
    .line 21
    const-string v5, "utm_content"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "passcode"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "sessionId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "bizUserAuthToken"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    const-string v2, "session_id"

    .line 30
    .line 31
    const-string v3, "sessionId"

    .line 32
    .line 33
    move/from16 v18, v6

    .line 34
    .line 35
    const-string v6, "passcode"

    .line 36
    .line 37
    const/16 v19, 0x1

    .line 38
    .line 39
    if-eqz v15, :cond_2

    .line 40
    .line 41
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move-object/from16 v20, v7

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    packed-switch v15, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    and-int/lit8 v5, v5, -0x41

    .line 60
    .line 61
    :goto_1
    move/from16 v6, v18

    .line 62
    .line 63
    :goto_2
    move-object/from16 v7, v20

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    and-int/lit8 v5, v5, -0x21

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    and-int/lit8 v5, v5, -0x11

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    and-int/lit8 v5, v5, -0x9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    and-int/lit8 v5, v5, -0x5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_0

    .line 101
    .line 102
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v6, v18

    .line 107
    .line 108
    move/from16 v8, v19

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move-object v11, v6

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move/from16 v6, v19

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v7, v2

    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    move/from16 v6, v18

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object/from16 v20, v7

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 146
    .line 147
    .line 148
    xor-int/lit8 v7, v18, 0x1

    .line 149
    .line 150
    if-nez v20, :cond_3

    .line 151
    .line 152
    move/from16 v15, v19

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/4 v15, 0x0

    .line 156
    :goto_3
    and-int/2addr v7, v15

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_4
    xor-int/lit8 v6, v8, 0x1

    .line 164
    .line 165
    if-nez v11, :cond_5

    .line 166
    .line 167
    move/from16 v17, v19

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/16 v17, 0x0

    .line 171
    .line 172
    :goto_4
    and-int v6, v6, v17

    .line 173
    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_d

    .line 185
    .line 186
    const/16 v1, -0x7d

    .line 187
    .line 188
    move-object v2, v9

    .line 189
    if-ne v5, v1, :cond_7

    .line 190
    .line 191
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;

    .line 192
    .line 193
    move-object v1, v10

    .line 194
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    move-object v3, v12

    .line 199
    move-object v12, v2

    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    move-object v4, v13

    .line 203
    move-object v13, v1

    .line 204
    check-cast v13, Ljava/lang/String;

    .line 205
    .line 206
    move-object v6, v14

    .line 207
    move-object v14, v3

    .line 208
    check-cast v14, Ljava/lang/String;

    .line 209
    .line 210
    move-object v15, v4

    .line 211
    check-cast v15, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    check-cast v16, Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v9

    .line 221
    :cond_7
    move-object v1, v10

    .line 222
    move-object v3, v12

    .line 223
    move-object v4, v13

    .line 224
    move-object v6, v14

    .line 225
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    move-object v12, v3

    .line 236
    check-cast v12, Ljava/lang/String;

    .line 237
    .line 238
    move-object v13, v4

    .line 239
    check-cast v13, Ljava/lang/String;

    .line 240
    .line 241
    move-object v14, v6

    .line 242
    check-cast v14, Ljava/lang/String;

    .line 243
    .line 244
    and-int/lit8 v3, v5, 0x4

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    :cond_8
    and-int/lit8 v3, v5, 0x8

    .line 250
    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    :cond_9
    and-int/lit8 v3, v5, 0x10

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    :cond_a
    and-int/lit8 v3, v5, 0x20

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-object v15, v13

    .line 266
    :goto_5
    and-int/lit8 v3, v5, 0x40

    .line 267
    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    :goto_6
    move-object v13, v1

    .line 273
    move-object v14, v12

    .line 274
    move-object v12, v2

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move-object/from16 v16, v14

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_7
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 284
    .line 285
    move-object v5, v4

    .line 286
    check-cast v5, Ljava/lang/Iterable;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/16 v10, 0x3e

    .line 290
    .line 291
    const-string v6, "\n"

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "passcode"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->a:I

    .line 19
    .line 20
    const-string v1, "session_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "biz_user_auth_token"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "utm_campaign"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "utm_content"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "utm_medium"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "utm_source"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 91
    .line 92
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SmsVerificationCompleteRequestV2)"

    .line 2
    .line 3
    return-object v0
.end method
