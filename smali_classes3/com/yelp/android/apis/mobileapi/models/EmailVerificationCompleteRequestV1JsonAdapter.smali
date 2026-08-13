.class public final Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EmailVerificationCompleteRequestV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;",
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
    const-string v6, "utm_source"

    .line 10
    .line 11
    const-string v7, "enc_email_addr"

    .line 12
    .line 13
    const-string v1, "passcode"

    .line 14
    .line 15
    const-string v2, "biz_user_auth_token"

    .line 16
    .line 17
    const-string v3, "utm_campaign"

    .line 18
    .line 19
    const-string v4, "utm_content"

    .line 20
    .line 21
    const-string v5, "utm_medium"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    const/4 v15, 0x1

    .line 29
    const-string v2, "passcode"

    .line 30
    .line 31
    if-eqz v14, :cond_1

    .line 32
    .line 33
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    packed-switch v14, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    and-int/lit8 v5, v5, -0x41

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    and-int/lit8 v5, v5, -0x21

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    and-int/lit8 v5, v5, -0x11

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    and-int/lit8 v5, v5, -0x9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    and-int/lit8 v5, v5, -0x5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    and-int/lit8 v5, v5, -0x3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move v6, v15

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v8, v3

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 113
    .line 114
    .line 115
    xor-int/lit8 v3, v6, 0x1

    .line 116
    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v15, 0x0

    .line 121
    :goto_1
    and-int/2addr v3, v15

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_b

    .line 133
    .line 134
    const/16 v1, -0x7f

    .line 135
    .line 136
    move-object v2, v7

    .line 137
    if-ne v5, v1, :cond_4

    .line 138
    .line 139
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;

    .line 140
    .line 141
    move-object v1, v9

    .line 142
    move-object v9, v2

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    move-object v3, v10

    .line 146
    move-object v10, v1

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    move-object v4, v11

    .line 150
    move-object v11, v3

    .line 151
    check-cast v11, Ljava/lang/String;

    .line 152
    .line 153
    move-object v6, v12

    .line 154
    move-object v12, v4

    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    move-object v13, v6

    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v14, Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :cond_4
    move-object v1, v9

    .line 168
    move-object v3, v10

    .line 169
    move-object v4, v11

    .line 170
    move-object v6, v12

    .line 171
    move-object v14, v13

    .line 172
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    move-object v10, v3

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    move-object v11, v4

    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    move-object v12, v6

    .line 186
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    move-object v13, v14

    .line 189
    check-cast v13, Ljava/lang/String;

    .line 190
    .line 191
    and-int/lit8 v1, v5, 0x2

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_2
    move-object v13, v12

    .line 222
    move-object v12, v11

    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v9

    .line 225
    move-object v9, v2

    .line 226
    goto :goto_3

    .line 227
    :cond_a
    move-object v14, v13

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :cond_b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    check-cast v5, Ljava/lang/Iterable;

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/16 v10, 0x3e

    .line 240
    .line 241
    const-string v6, "\n"

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "biz_user_auth_token"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "utm_campaign"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "utm_content"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "utm_medium"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "utm_source"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "enc_email_addr"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;->g:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(EmailVerificationCompleteRequestV1)"

    .line 2
    .line 3
    return-object v0
.end method
