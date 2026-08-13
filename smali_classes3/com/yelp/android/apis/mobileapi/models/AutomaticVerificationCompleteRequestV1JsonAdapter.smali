.class public final Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AutomaticVerificationCompleteRequestV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;",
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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "passcode"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "bizUserAuthToken"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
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
    move/from16 v17, v6

    .line 34
    .line 35
    const-string v6, "passcode"

    .line 36
    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    if-eqz v15, :cond_2

    .line 40
    .line 41
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move/from16 v19, v7

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    move-object/from16 v20, v8

    .line 52
    .line 53
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    packed-switch v15, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    and-int/lit8 v5, v5, -0x41

    .line 64
    .line 65
    :goto_1
    move/from16 v6, v17

    .line 66
    .line 67
    :goto_2
    move/from16 v7, v19

    .line 68
    .line 69
    :goto_3
    move-object/from16 v8, v20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    and-int/lit8 v5, v5, -0x21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    and-int/lit8 v5, v5, -0x11

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    and-int/lit8 v5, v5, -0x9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    and-int/lit8 v5, v5, -0x5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_0

    .line 105
    .line 106
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v6, v17

    .line 111
    .line 112
    move/from16 v7, v18

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_0
    move-object v9, v6

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v6, v18

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object v8, v2

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    move/from16 v6, v17

    .line 136
    .line 137
    move/from16 v7, v19

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move/from16 v19, v7

    .line 148
    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 152
    .line 153
    .line 154
    xor-int/lit8 v7, v17, 0x1

    .line 155
    .line 156
    if-nez v20, :cond_3

    .line 157
    .line 158
    move/from16 v8, v18

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const/4 v8, 0x0

    .line 162
    :goto_4
    and-int/2addr v7, v8

    .line 163
    if-eqz v7, :cond_4

    .line 164
    .line 165
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_4
    xor-int/lit8 v6, v19, 0x1

    .line 170
    .line 171
    if-nez v9, :cond_5

    .line 172
    .line 173
    move/from16 v16, v18

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_5
    and-int v6, v6, v16

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_d

    .line 191
    .line 192
    const/16 v1, -0x7d

    .line 193
    .line 194
    if-ne v5, v1, :cond_7

    .line 195
    .line 196
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;

    .line 197
    .line 198
    check-cast v10, Ljava/lang/String;

    .line 199
    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    check-cast v12, Ljava/lang/String;

    .line 203
    .line 204
    check-cast v13, Ljava/lang/String;

    .line 205
    .line 206
    check-cast v14, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v8, v20

    .line 209
    .line 210
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v7

    .line 214
    :cond_7
    move-object/from16 v8, v20

    .line 215
    .line 216
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;

    .line 217
    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    check-cast v12, Ljava/lang/String;

    .line 223
    .line 224
    check-cast v13, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v14, Ljava/lang/String;

    .line 227
    .line 228
    and-int/lit8 v1, v5, 0x4

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    :cond_c
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 258
    .line 259
    move-object v5, v4

    .line 260
    check-cast v5, Ljava/lang/Iterable;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/16 v10, 0x3e

    .line 264
    .line 265
    const-string v6, "\n"

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "session_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "biz_user_auth_token"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "utm_campaign"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "utm_content"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "utm_medium"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "utm_source"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(AutomaticVerificationCompleteRequestV1)"

    .line 2
    .line 3
    return-object v0
.end method
