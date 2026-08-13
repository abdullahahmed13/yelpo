.class public final Lcom/yelp/android/ag/t4;
.super Lcom/yelp/android/ag/r5;
.source "PayPalAccountNonce.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/t4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/ag/t5;

.field public final e:Lcom/yelp/android/ag/t5;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/ag/a5;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/t4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/t4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/ag/r5;-><init>(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->c:Ljava/lang/String;

    .line 14
    const-class v0, Lcom/yelp/android/ag/t5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/ag/t5;

    iput-object v1, p0, Lcom/yelp/android/ag/t4;->d:Lcom/yelp/android/ag/t5;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ag/t5;

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->e:Lcom/yelp/android/ag/t5;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->f:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->j:Ljava/lang/String;

    .line 21
    const-class v0, Lcom/yelp/android/ag/a5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ag/a5;

    iput-object v0, p0, Lcom/yelp/android/ag/t4;->k:Lcom/yelp/android/ag/a5;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ag/t4;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ag/t5;Lcom/yelp/android/ag/t5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/a5;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p11, p12}, Lcom/yelp/android/ag/r5;-><init>(Ljava/lang/String;Z)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ag/t4;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/t4;->d:Lcom/yelp/android/ag/t5;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ag/t4;->e:Lcom/yelp/android/ag/t5;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ag/t4;->f:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ag/t4;->g:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/ag/t4;->h:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/ag/t4;->i:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/ag/t4;->j:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/ag/t4;->k:Lcom/yelp/android/ag/a5;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/ag/t4;->l:Ljava/lang/String;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t4;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "shippingAddress"

    .line 4
    .line 5
    const-string v2, "accountAddress"

    .line 6
    .line 7
    const-string v3, "creditFinancingOffered"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "paypalAccounts"

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v6, "paymentMethodData"

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    new-instance v8, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v6, "tokenizationData"

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v6, "token"

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v5, 0x1

    .line 68
    :goto_0
    const-string v6, "nonce"

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    const-string v6, "default"

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    const-string v6, "authenticateUrl"

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static {v6, v7, v0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    const-string v6, "details"

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v8, "email"

    .line 94
    .line 95
    invoke-static {v8, v7, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v10, "correlationId"

    .line 100
    .line 101
    invoke-static {v10, v7, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :try_start_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lcom/yelp/android/ag/a5;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/a5;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-object v4, v7

    .line 121
    move-object v12, v4

    .line 122
    move-object v13, v12

    .line 123
    move-object v14, v13

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_2
    move-object v3, v7

    .line 127
    :goto_1
    :try_start_1
    const-string v11, "payerInfo"

    .line 128
    .line 129
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v11, "billingAddress"

    .line 134
    .line 135
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-object v4, v7

    .line 151
    move-object v12, v4

    .line 152
    move-object v13, v12

    .line 153
    :goto_2
    move-object v14, v13

    .line 154
    :catch_2
    :goto_3
    move-object v7, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_3
    :goto_4
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/yelp/android/ag/u5;->a(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v11}, Lcom/yelp/android/ag/u5;->a(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t5;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v12, "firstName"

    .line 169
    .line 170
    invoke-static {v12, v4, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    :try_start_2
    const-string v13, "lastName"

    .line 175
    .line 176
    invoke-static {v13, v4, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    .line 180
    :try_start_3
    const-string v14, "phone"

    .line 181
    .line 182
    invoke-static {v14, v4, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 186
    :try_start_4
    const-string v15, "payerId"

    .line 187
    .line 188
    invoke-static {v15, v4, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 192
    if-nez v9, :cond_4

    .line 193
    .line 194
    :try_start_5
    invoke-static {v8, v7, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 198
    :cond_4
    move-object/from16 v17, v3

    .line 199
    .line 200
    :goto_5
    move-object/from16 v16, v4

    .line 201
    .line 202
    move-object v15, v9

    .line 203
    goto :goto_7

    .line 204
    :catch_3
    move-object v4, v7

    .line 205
    goto :goto_3

    .line 206
    :catch_4
    move-object v4, v7

    .line 207
    move-object v14, v4

    .line 208
    goto :goto_3

    .line 209
    :catch_5
    move-object v4, v7

    .line 210
    move-object v13, v4

    .line 211
    goto :goto_2

    .line 212
    :goto_6
    new-instance v11, Lcom/yelp/android/ag/t5;

    .line 213
    .line 214
    invoke-direct {v11}, Lcom/yelp/android/ag/t5;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yelp/android/ag/t5;

    .line 218
    .line 219
    invoke-direct {v2}, Lcom/yelp/android/ag/t5;-><init>()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v17, v7

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_7
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-static {v0}, Lcom/yelp/android/ag/u5;->a(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t5;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_5
    new-instance v8, Lcom/yelp/android/ag/t4;

    .line 238
    .line 239
    move-object v9, v10

    .line 240
    move-object v10, v11

    .line 241
    move-object v11, v2

    .line 242
    invoke-direct/range {v8 .. v20}, Lcom/yelp/android/ag/t4;-><init>(Ljava/lang/String;Lcom/yelp/android/ag/t5;Lcom/yelp/android/ag/t5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/a5;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    return-object v8
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ag/r5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->d:Lcom/yelp/android/ag/t5;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->e:Lcom/yelp/android/ag/t5;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ag/t4;->k:Lcom/yelp/android/ag/a5;

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/ag/t4;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
