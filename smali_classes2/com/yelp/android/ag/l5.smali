.class public final Lcom/yelp/android/ag/l5;
.super Lcom/yelp/android/ag/j5;
.source "PayPalVaultRequest.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/l5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/l5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/l5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "return_url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string v0, "cancel_url"

    .line 13
    .line 14
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string p4, "offer_paypal_credit"

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/ag/l5;->l:Z

    .line 21
    .line 22
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    instance-of p4, p2, Lcom/yelp/android/ag/o1;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast p2, Lcom/yelp/android/ag/o1;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/ag/o1;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string p4, "authorization_fingerprint"

    .line 35
    .line 36
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p4, "client_key"

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/ag/q;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ag/j5;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    const-string p4, "description"

    .line 58
    .line 59
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string p2, "payer_email"

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    new-instance p2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-boolean p4, p0, Lcom/yelp/android/ag/j5;->c:Z

    .line 74
    .line 75
    xor-int/lit8 p4, p4, 0x1

    .line 76
    .line 77
    const-string v0, "no_shipping"

    .line 78
    .line 79
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string p4, "landing_page_type"

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/ag/j5;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lcom/yelp/android/ag/j5;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object p4, p1, Lcom/yelp/android/ag/p1;->s:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    const-string p1, "brand_name"

    .line 100
    .line 101
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string p4, "locale_code"

    .line 109
    .line 110
    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_3
    const-string p1, "address_override"

    .line 114
    .line 115
    iget-object p4, p0, Lcom/yelp/android/ag/j5;->e:Lcom/yelp/android/ag/t5;

    .line 116
    .line 117
    if-eqz p4, :cond_4

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/yelp/android/ag/j5;->d:Z

    .line 120
    .line 121
    xor-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "shipping_address"

    .line 132
    .line 133
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v0, "line1"

    .line 137
    .line 138
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v0, "line2"

    .line 144
    .line 145
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v0, "city"

    .line 151
    .line 152
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v0, "state"

    .line 158
    .line 159
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v0, "postal_code"

    .line 165
    .line 166
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v0, "country_code"

    .line 172
    .line 173
    iget-object v1, p4, Lcom/yelp/android/ag/t5;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v0, "recipient_name"

    .line 179
    .line 180
    iget-object p4, p4, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const/4 p4, 0x0

    .line 187
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->h:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    const-string p4, "merchant_account_id"

    .line 195
    .line 196
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->i:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    const-string p4, "correlation_id"

    .line 204
    .line 205
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_6
    const-string p1, "experience_profile"

    .line 209
    .line 210
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ag/j5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/yelp/android/ag/l5;->l:Z

    .line 5
    .line 6
    int-to-byte p2, p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
