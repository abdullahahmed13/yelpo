.class public final Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EmailVerificationStartRequestV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;",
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
    const-string v5, "utm_medium"

    .line 10
    .line 11
    const-string v6, "utm_source"

    .line 12
    .line 13
    const-string v1, "email"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "email"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "bizUserAuthToken"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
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
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v3

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    const/4 v14, 0x1

    .line 29
    const-string v15, "email"

    .line 30
    .line 31
    if-eqz v13, :cond_1

    .line 32
    .line 33
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    packed-switch v13, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    and-int/lit8 v5, v5, -0x21

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    and-int/lit8 v5, v5, -0x11

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    and-int/lit8 v5, v5, -0x9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    and-int/lit8 v5, v5, -0x5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    and-int/lit8 v5, v5, -0x3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move v6, v14

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v8, v2

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 106
    .line 107
    .line 108
    xor-int/lit8 v2, v6, 0x1

    .line 109
    .line 110
    if-nez v8, :cond_2

    .line 111
    .line 112
    move v3, v14

    .line 113
    :cond_2
    and-int/2addr v2, v3

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    const/16 v1, -0x3f

    .line 127
    .line 128
    move-object v2, v7

    .line 129
    if-ne v5, v1, :cond_4

    .line 130
    .line 131
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;

    .line 132
    .line 133
    move-object v1, v9

    .line 134
    move-object v9, v2

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    move-object v3, v10

    .line 138
    move-object v10, v1

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    move-object v4, v11

    .line 142
    move-object v11, v3

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    move-object v6, v12

    .line 146
    move-object v12, v4

    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    move-object v13, v6

    .line 150
    check-cast v13, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_4
    move-object v1, v9

    .line 157
    move-object v3, v10

    .line 158
    move-object v4, v11

    .line 159
    move-object v6, v12

    .line 160
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    move-object v10, v3

    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    move-object v11, v4

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    move-object v12, v6

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    and-int/lit8 v1, v5, 0x2

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    :goto_1
    move-object v12, v11

    .line 202
    move-object v11, v10

    .line 203
    move-object v10, v9

    .line 204
    move-object v9, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v13, v12

    .line 207
    goto :goto_1

    .line 208
    :goto_2
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    check-cast v5, Ljava/lang/Iterable;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/16 v10, 0x3e

    .line 219
    .line 220
    const-string v6, "\n"

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    nop

    .line 233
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "email"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->a:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1JsonAdapter;->c:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->d:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->e:Ljava/lang/String;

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
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 82
    .line 83
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EmailVerificationStartRequestV1)"

    .line 2
    .line 3
    return-object v0
.end method
