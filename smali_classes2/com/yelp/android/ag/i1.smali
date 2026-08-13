.class public final Lcom/yelp/android/ag/i1;
.super Lcom/yelp/android/ag/r5;
.source "CardNonce.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/i1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/ag/q6;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/ag/v;

.field public final i:Lcom/yelp/android/ag/p;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/i1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/i1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/ag/r5;-><init>(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->g:Ljava/lang/String;

    .line 17
    const-class v0, Lcom/yelp/android/ag/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ag/v;

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->h:Lcom/yelp/android/ag/v;

    .line 18
    const-class v0, Lcom/yelp/android/ag/q6;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ag/q6;

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->f:Lcom/yelp/android/ag/q6;

    .line 19
    const-class v0, Lcom/yelp/android/ag/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ag/p;

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->i:Lcom/yelp/android/ag/p;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->j:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ag/i1;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ag/i1;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/q6;Ljava/lang/String;Lcom/yelp/android/ag/v;Lcom/yelp/android/ag/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p11, p12}, Lcom/yelp/android/ag/r5;-><init>(Ljava/lang/String;Z)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ag/i1;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/i1;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ag/i1;->e:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ag/i1;->f:Lcom/yelp/android/ag/q6;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ag/i1;->g:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/ag/i1;->h:Lcom/yelp/android/ag/v;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/ag/i1;->i:Lcom/yelp/android/ag/p;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/ag/i1;->j:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/ag/i1;->k:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/ag/i1;->l:Ljava/lang/String;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/i1;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "tokenizeCreditCard"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "creditCard"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "last4"

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x4

    .line 46
    if-ge v2, v4, :cond_0

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    :goto_0
    const-string v2, "brand"

    .line 57
    .line 58
    const-string v4, "Unknown"

    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v2}, Lcom/yelp/android/ag/q6;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/q6;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v2, "bin"

    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v2, "binData"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/yelp/android/ag/v;->d(Lorg/json/JSONObject;)Lcom/yelp/android/ag/v;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v2, "token"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const-string v2, "authenticationInsight"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/yelp/android/ag/p;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/p;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v0, "expirationMonth"

    .line 102
    .line 103
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string v0, "expirationYear"

    .line 108
    .line 109
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string v0, "cardholderName"

    .line 114
    .line 115
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v4, Lcom/yelp/android/ag/i1;

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/ag/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/q6;Ljava/lang/String;Lcom/yelp/android/ag/v;Lcom/yelp/android/ag/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_1
    new-instance v0, Lorg/json/JSONException;

    .line 128
    .line 129
    const-string v1, "Failed to parse GraphQL response JSON"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_2
    const-string v1, "creditCards"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/yelp/android/ag/i1;->d(Lorg/json/JSONObject;)Lcom/yelp/android/ag/i1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/ag/i1;->d(Lorg/json/JSONObject;)Lcom/yelp/android/ag/i1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/yelp/android/ag/i1;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "nonce"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    const-string v0, "default"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v13

    .line 14
    const-string v0, "details"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "lastTwo"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v1, "lastFour"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v1, "cardType"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v1, "threeDSecureInfo"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/yelp/android/ag/q6;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/q6;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v1, "bin"

    .line 49
    .line 50
    const-string v6, ""

    .line 51
    .line 52
    invoke-static {v1, v6, v0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v7, "binData"

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Lcom/yelp/android/ag/v;->d(Lorg/json/JSONObject;)Lcom/yelp/android/ag/v;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "authenticationInsight"

    .line 67
    .line 68
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/yelp/android/ag/p;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/p;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string p0, "expirationMonth"

    .line 77
    .line 78
    invoke-static {p0, v6, v0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string p0, "expirationYear"

    .line 83
    .line 84
    invoke-static {p0, v6, v0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string p0, "cardholderName"

    .line 89
    .line 90
    invoke-static {p0, v6, v0}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v6, v1

    .line 95
    new-instance v1, Lcom/yelp/android/ag/i1;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/ag/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/q6;Ljava/lang/String;Lcom/yelp/android/ag/v;Lcom/yelp/android/ag/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ag/r5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->h:Lcom/yelp/android/ag/v;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->f:Lcom/yelp/android/ag/q6;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ag/i1;->i:Lcom/yelp/android/ag/p;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/ag/i1;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/ag/i1;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/ag/i1;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
