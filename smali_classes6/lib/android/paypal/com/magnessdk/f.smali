.class public final Llib/android/paypal/com/magnessdk/f;
.super Lcom/yelp/android/db2/e;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/util/ArrayList;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/util/ArrayList;

.field public J:J

.field public K:J

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Landroid/net/NetworkInfo;

.field public Y:Landroid/net/wifi/WifiInfo;

.field public Z:J

.field public a0:I

.field public b0:I

.field public c:I

.field public c0:I

.field public d:J

.field public d0:I

.field public e:I

.field public e0:Landroid/telephony/TelephonyManager;

.field public f:I

.field public f0:Landroid/net/wifi/WifiManager;

.field public g:I

.field public g0:Landroid/net/ConnectivityManager;

.field public h:I

.field public h0:Landroid/os/BatteryManager;

.field public i:Ljava/lang/String;

.field public i0:Landroid/location/LocationManager;

.field public j:Ljava/lang/String;

.field public j0:Landroid/os/PowerManager;

.field public k:Ljava/lang/String;

.field public k0:Landroid/content/pm/PackageManager;

.field public l:Ljava/lang/String;

.field public l0:Landroid/location/Location;

.field public m:Ljava/lang/String;

.field public m0:Lorg/json/JSONObject;

.field public n:Ljava/lang/String;

.field public n0:Lorg/json/JSONObject;

.field public o:Ljava/lang/String;

.field public o0:Lorg/json/JSONObject;

.field public p:Ljava/lang/String;

.field public p0:Lorg/json/JSONObject;

.field public q:Ljava/lang/String;

.field public q0:Lorg/json/JSONObject;

.field public r:Ljava/lang/String;

.field public r0:Z

.field public s:Ljava/lang/String;

.field public s0:Llib/android/paypal/com/magnessdk/c;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static i(Landroid/location/LocationManager;)Landroid/location/Location;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr v3, v1

    .line 15
    :goto_0
    if-ltz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v0

    .line 36
    :goto_1
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p2, "invalid_input"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    :cond_1
    invoke-static {p3}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object p3, v1

    .line 42
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p2, p3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_0
    new-instance p3, Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "SG1hY1NIQTI1Ng=="

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "UTF-8"

    .line 85
    .line 86
    invoke-direct {p3, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Llib/android/paypal/com/magnessdk/d;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance p0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {v3, p4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p4, Ljavax/crypto/spec/SecretKeySpec;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p4, p0, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    array-length p2, p0

    .line 163
    const/4 p3, 0x0

    .line 164
    move p4, p3

    .line 165
    :goto_2
    if-ge p4, p2, :cond_5

    .line 166
    .line 167
    aget-byte v0, p0, p4

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0xff

    .line 170
    .line 171
    add-int/lit16 v0, v0, 0x100

    .line 172
    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    add-int/lit8 p4, p4, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/16 p1, 0x20

    .line 195
    .line 196
    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static k(Landroid/net/wifi/WifiManager;)Ljava/util/ArrayList;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    const-string v2, "00:00:00:00:00:00"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, -0x1

    .line 42
    const/high16 v3, -0x80000000

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v2

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v4, v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 57
    .line 58
    iget-object v6, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 71
    .line 72
    iget v6, v6, Landroid/net/wifi/ScanResult;->level:I

    .line 73
    .line 74
    if-ge v3, v6, :cond_3

    .line 75
    .line 76
    move v5, v4

    .line 77
    move v3, v6

    .line 78
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    if-eq v5, v2, :cond_5

    .line 85
    .line 86
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroid/net/wifi/ScanResult;

    .line 91
    .line 92
    iget-object p0, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    return-object v0

    .line 98
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static l(Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/net/NetworkInterface;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_1
    :goto_0
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/net/InetAddress;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    instance-of v5, v5, Ljava/net/Inet6Address;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 105
    .line 106
    invoke-static {p0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :cond_7
    return-object v0
.end method

.method public static m(Landroid/content/Context;Landroid/os/BatteryManager;Landroid/os/PowerManager;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x3039

    .line 19
    .line 20
    const-wide v2, 0x40c81c8000000000L    # 12345.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string v4, "level"

    .line 28
    .line 29
    invoke-virtual {p0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-double v4, v4

    .line 34
    const-string v6, "scale"

    .line 35
    .line 36
    invoke-virtual {p0, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string v7, "temperature"

    .line 41
    .line 42
    invoke-virtual {p0, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "voltage"

    .line 47
    .line 48
    invoke-virtual {p0, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v9, "status"

    .line 53
    .line 54
    invoke-virtual {p0, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string v10, "plugged"

    .line 59
    .line 60
    invoke-virtual {p0, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpl-double v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    if-eq v6, v1, :cond_0

    .line 69
    .line 70
    int-to-double v1, v6

    .line 71
    div-double v2, v4, v1

    .line 72
    .line 73
    :goto_0
    move v1, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-wide v2, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move p0, v1

    .line 78
    move v7, p0

    .line 79
    move v9, v7

    .line 80
    :goto_1
    const/4 v4, 0x2

    .line 81
    invoke-virtual {p1, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    :try_start_0
    sget-object v4, Llib/android/paypal/com/magnessdk/c$e$a;->b:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    sget-object p1, Llib/android/paypal/com/magnessdk/c$e$a;->c:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 107
    .line 108
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v4, Ljava/text/DecimalFormat;

    .line 113
    .line 114
    const-string v5, ".##"

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    sget-object p1, Llib/android/paypal/com/magnessdk/c$e$a;->d:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 135
    .line 136
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$a;->e:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 152
    .line 153
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$a;->f:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 169
    .line 170
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$a;->g:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 186
    .line 187
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$a;->h:Llib/android/paypal/com/magnessdk/c$e$a;

    .line 203
    .line 204
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$a;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :catch_0
    move-exception p0

    .line 221
    const-class p1, Llib/android/paypal/com/magnessdk/f;

    .line 222
    .line 223
    invoke-static {p0, p1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public static n(Landroid/location/Location;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "{\"lat\":"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ",\"lng\":"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ",\"acc\":"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ",\"timestamp\":"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "}"

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-class v0, Llib/android/paypal/com/magnessdk/f;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string p0, "invalid input in dc method"

    .line 10
    .line 11
    :cond_1
    const-string v0, "SHA-256"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v1, p0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    aget-byte v4, p0, v3

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0xff

    .line 41
    .line 42
    add-int/lit16 v4, v4, 0x100

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v0, 0x20

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "RiskManagerCT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "activity"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 38
    .line 39
    .line 40
    iget-wide v9, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 41
    .line 42
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v9, 0x3039

    .line 46
    .line 47
    move-wide v1, v9

    .line 48
    :goto_0
    :try_start_0
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$c;->b:Llib/android/paypal/com/magnessdk/c$e$c;

    .line 49
    .line 50
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$c;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v0, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$c;->e:Llib/android/paypal/com/magnessdk/c$e$c;

    .line 66
    .line 67
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$c;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$c;->c:Llib/android/paypal/com/magnessdk/c$e$c;

    .line 83
    .line 84
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$c;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$c;->f:Llib/android/paypal/com/magnessdk/c$e$c;

    .line 100
    .line 101
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$c;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    sget-object p0, Llib/android/paypal/com/magnessdk/c$e$c;->d:Llib/android/paypal/com/magnessdk/c$e$c;

    .line 117
    .line 118
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/c$e$c;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 136
    .line 137
    invoke-static {p0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "http.proxyHost"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "http.proxyPort"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "host="

    .line 18
    .line 19
    const-string v3, ",port="

    .line 20
    .line 21
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/net/NetworkInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "ppp"

    .line 47
    .line 48
    const-string v3, "tun"

    .line 49
    .line 50
    const-string v4, "tap"

    .line 51
    .line 52
    const-string v5, "ipsec"

    .line 53
    .line 54
    const-string v6, "utun"

    .line 55
    .line 56
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    const/4 v4, 0x5

    .line 62
    if-ge v3, v4, :cond_0

    .line 63
    .line 64
    aget-object v4, v2, v3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method

.method public static y(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/f;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "screen_brightness"

    .line 13
    .line 14
    invoke-static {p0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, -0x193

    .line 24
    .line 25
    :goto_0
    :try_start_1
    const-string v2, "brightness"

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-static {p0, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object v1
.end method

.method public static z(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "sensor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/SensorManager;

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->b:Llib/android/paypal/com/magnessdk/c$l;

    .line 15
    .line 16
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->c:Llib/android/paypal/com/magnessdk/c$l;

    .line 39
    .line 40
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v2

    .line 56
    :goto_1
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->d:Llib/android/paypal/com/magnessdk/c$l;

    .line 60
    .line 61
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_2
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public final o(ILcom/yelp/android/db2/b;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission,HardwareIds"
        }
    .end annotation

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/f;

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p2, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_2b

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq p1, v1, :cond_28

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq p1, v1, :cond_27

    .line 16
    .line 17
    const/16 v1, 0x2a

    .line 18
    .line 19
    if-eq p1, v1, :cond_26

    .line 20
    .line 21
    const/16 v1, 0x2b

    .line 22
    .line 23
    if-eq p1, v1, :cond_25

    .line 24
    .line 25
    const/16 v1, 0x2d

    .line 26
    .line 27
    if-eq p1, v1, :cond_23

    .line 28
    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    const/16 v5, 0x1d

    .line 32
    .line 33
    if-eq p1, v1, :cond_21

    .line 34
    .line 35
    const/16 v1, 0x30

    .line 36
    .line 37
    if-eq p1, v1, :cond_1e

    .line 38
    .line 39
    const/16 v1, 0x31

    .line 40
    .line 41
    if-eq p1, v1, :cond_1c

    .line 42
    .line 43
    const/16 v1, 0x47

    .line 44
    .line 45
    if-eq p1, v1, :cond_1b

    .line 46
    .line 47
    const/16 v1, 0x48

    .line 48
    .line 49
    if-eq p1, v1, :cond_1a

    .line 50
    .line 51
    const/16 v1, 0x54

    .line 52
    .line 53
    if-eq p1, v1, :cond_17

    .line 54
    .line 55
    const/16 v1, 0x55

    .line 56
    .line 57
    if-eq p1, v1, :cond_16

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    if-eq p1, v1, :cond_15

    .line 62
    .line 63
    const/16 v1, 0xd

    .line 64
    .line 65
    if-eq p1, v1, :cond_12

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    if-eq p1, v1, :cond_11

    .line 70
    .line 71
    const/16 v1, 0x15

    .line 72
    .line 73
    if-eq p1, v1, :cond_f

    .line 74
    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    if-eq p1, v1, :cond_d

    .line 78
    .line 79
    const/16 v1, 0x35

    .line 80
    .line 81
    if-eq p1, v1, :cond_c

    .line 82
    .line 83
    const/16 v1, 0x44

    .line 84
    .line 85
    if-eq p1, v1, :cond_a

    .line 86
    .line 87
    const/16 v1, 0x4b

    .line 88
    .line 89
    if-eq p1, v1, :cond_9

    .line 90
    .line 91
    const/16 v1, 0x57

    .line 92
    .line 93
    if-eq p1, v1, :cond_8

    .line 94
    .line 95
    const/16 v1, 0x59

    .line 96
    .line 97
    if-eq p1, v1, :cond_7

    .line 98
    .line 99
    const/16 v1, 0x62

    .line 100
    .line 101
    if-eq p1, v1, :cond_6

    .line 102
    .line 103
    const/16 v1, 0x63

    .line 104
    .line 105
    if-eq p1, v1, :cond_4

    .line 106
    .line 107
    packed-switch p1, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    packed-switch p1, :pswitch_data_1

    .line 111
    .line 112
    .line 113
    packed-switch p1, :pswitch_data_2

    .line 114
    .line 115
    .line 116
    packed-switch p1, :pswitch_data_3

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :pswitch_0
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2c

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Llib/android/paypal/com/magnessdk/f;->t(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->o0:Lorg/json/JSONObject;

    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :catch_1
    move-exception p1

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :pswitch_1
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_2c

    .line 159
    .line 160
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/f;->v(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->n0:Lorg/json/JSONObject;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_2c

    .line 179
    .line 180
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/f;->y(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->p0:Lorg/json/JSONObject;

    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_2c

    .line 199
    .line 200
    invoke-static {}, Llib/android/paypal/com/magnessdk/a;->b()Llib/android/paypal/com/magnessdk/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 205
    .line 206
    iget p1, p1, Lcom/yelp/android/db2/b;->a:I

    .line 207
    .line 208
    sget-object v1, Llib/android/paypal/com/magnessdk/MagnesSource;->PAYPAL:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 209
    .line 210
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/MagnesSource;->getVersion()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ne p1, v1, :cond_2c

    .line 215
    .line 216
    const-string p1, "RiskManagerCT"

    .line 217
    .line 218
    invoke-virtual {p2, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-lez v2, :cond_0

    .line 231
    .line 232
    const v4, 0x7fffffff

    .line 233
    .line 234
    .line 235
    if-ge v2, v4, :cond_0

    .line 236
    .line 237
    add-int/2addr v3, v2

    .line 238
    :cond_0
    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    .line 243
    .line 244
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/f;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->o:Ljava/lang/String;

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->F:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v1, p0, Llib/android/paypal/com/magnessdk/f;->J:J

    .line 262
    .line 263
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/f;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->p:Ljava/lang/String;

    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_5
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_2c

    .line 289
    .line 290
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance p2, Ljava/util/Date;

    .line 295
    .line 296
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p0, Llib/android/paypal/com/magnessdk/f;->e:I

    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_6
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 316
    .line 317
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_2c

    .line 322
    .line 323
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    new-instance p2, Ljava/util/Date;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iput-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->M:Z

    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_7
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 345
    .line 346
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_2c

    .line 351
    .line 352
    iget p1, p0, Llib/android/paypal/com/magnessdk/f;->c0:I

    .line 353
    .line 354
    iput p1, p0, Llib/android/paypal/com/magnessdk/f;->f:I

    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_8
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_2c

    .line 369
    .line 370
    iget p1, p0, Llib/android/paypal/com/magnessdk/f;->d0:I

    .line 371
    .line 372
    iput p1, p0, Llib/android/paypal/com/magnessdk/f;->g:I

    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_9
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 381
    .line 382
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_2c

    .line 387
    .line 388
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 389
    .line 390
    if-nez p1, :cond_1

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    :goto_0
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->j:Ljava/lang/String;

    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_a
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 406
    .line 407
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_2c

    .line 412
    .line 413
    iget p1, p0, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 414
    .line 415
    iput p1, p0, Llib/android/paypal/com/magnessdk/f;->h:I

    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_b
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 424
    .line 425
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_2c

    .line 430
    .line 431
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 432
    .line 433
    if-eqz p1, :cond_2

    .line 434
    .line 435
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->O:Z

    .line 436
    .line 437
    if-eqz p1, :cond_2

    .line 438
    .line 439
    move v2, v3

    .line 440
    :cond_2
    if-eqz v2, :cond_3

    .line 441
    .line 442
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->i0:Landroid/location/LocationManager;

    .line 443
    .line 444
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/f;->i(Landroid/location/LocationManager;)Landroid/location/Location;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_3
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->l0:Landroid/location/Location;

    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_c
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 457
    .line 458
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_2c

    .line 463
    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->v:Ljava/lang/String;

    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_d
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 481
    .line 482
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_2c

    .line 487
    .line 488
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->u:Ljava/lang/String;

    .line 497
    .line 498
    return-void

    .line 499
    :cond_4
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 505
    .line 506
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_2c

    .line 511
    .line 512
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const-string p2, "development_settings_enabled"

    .line 517
    .line 518
    invoke-static {p1, p2, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-eqz p1, :cond_5

    .line 523
    .line 524
    move v2, v3

    .line 525
    :cond_5
    iput-boolean v2, p0, Llib/android/paypal/com/magnessdk/f;->W:Z

    .line 526
    .line 527
    return-void

    .line 528
    :cond_6
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 534
    .line 535
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-eqz p1, :cond_2c

    .line 540
    .line 541
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/f;->z(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->q0:Lorg/json/JSONObject;

    .line 546
    .line 547
    return-void

    .line 548
    :cond_7
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 554
    .line 555
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-eqz p1, :cond_2c

    .line 560
    .line 561
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->h0:Landroid/os/BatteryManager;

    .line 562
    .line 563
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->j0:Landroid/os/PowerManager;

    .line 564
    .line 565
    invoke-static {p2, p1, v1}, Llib/android/paypal/com/magnessdk/f;->m(Landroid/content/Context;Landroid/os/BatteryManager;Landroid/os/PowerManager;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->m0:Lorg/json/JSONObject;

    .line 570
    .line 571
    return-void

    .line 572
    :cond_8
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/f;->u()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->E:Ljava/lang/String;

    .line 577
    .line 578
    return-void

    .line 579
    :cond_9
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 580
    .line 581
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 585
    .line 586
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_2c

    .line 591
    .line 592
    invoke-static {v3}, Llib/android/paypal/com/magnessdk/f;->l(Z)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->G:Ljava/util/ArrayList;

    .line 597
    .line 598
    return-void

    .line 599
    :cond_a
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 605
    .line 606
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    if-eqz p1, :cond_2c

    .line 611
    .line 612
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 613
    .line 614
    if-eqz p1, :cond_2c

    .line 615
    .line 616
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 617
    .line 618
    if-eqz p1, :cond_2c

    .line 619
    .line 620
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 621
    .line 622
    if-lt p1, v5, :cond_b

    .line 623
    .line 624
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->N:Z

    .line 625
    .line 626
    if-eqz p1, :cond_2c

    .line 627
    .line 628
    :cond_b
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->l:Ljava/lang/String;

    .line 633
    .line 634
    return-void

    .line 635
    :cond_c
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 636
    .line 637
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 641
    .line 642
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    if-eqz p1, :cond_2c

    .line 647
    .line 648
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    new-instance v1, Ljava/util/Date;

    .line 657
    .line 658
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 662
    .line 663
    .line 664
    move-result p2

    .line 665
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 666
    .line 667
    invoke-virtual {p1, p2, v3, v1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->t:Ljava/lang/String;

    .line 672
    .line 673
    return-void

    .line 674
    :cond_d
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 680
    .line 681
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    if-eqz p1, :cond_2c

    .line 686
    .line 687
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/f;->q()Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result p2

    .line 695
    if-eqz p2, :cond_e

    .line 696
    .line 697
    goto :goto_1

    .line 698
    :cond_e
    move-object v4, p1

    .line 699
    :goto_1
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->H:Ljava/util/ArrayList;

    .line 700
    .line 701
    return-void

    .line 702
    :cond_f
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 703
    .line 704
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 708
    .line 709
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    if-eqz p1, :cond_2c

    .line 714
    .line 715
    invoke-static {v2}, Llib/android/paypal/com/magnessdk/f;->l(Z)Ljava/util/ArrayList;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-nez p1, :cond_10

    .line 720
    .line 721
    goto :goto_2

    .line 722
    :cond_10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    move-object v4, p1

    .line 727
    check-cast v4, Ljava/lang/String;

    .line 728
    .line 729
    :goto_2
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->s:Ljava/lang/String;

    .line 730
    .line 731
    return-void

    .line 732
    :cond_11
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 733
    .line 734
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    if-eqz p1, :cond_2c

    .line 742
    .line 743
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide p1

    .line 747
    iput-wide p1, p0, Llib/android/paypal/com/magnessdk/f;->K:J

    .line 748
    .line 749
    return-void

    .line 750
    :cond_12
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 751
    .line 752
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    if-eqz p1, :cond_2c

    .line 760
    .line 761
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 762
    .line 763
    if-eqz p1, :cond_2c

    .line 764
    .line 765
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 766
    .line 767
    if-eqz p1, :cond_2c

    .line 768
    .line 769
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 770
    .line 771
    if-lt p2, v5, :cond_13

    .line 772
    .line 773
    iget-boolean p2, p0, Llib/android/paypal/com/magnessdk/f;->N:Z

    .line 774
    .line 775
    if-eqz p2, :cond_2c

    .line 776
    .line 777
    :cond_13
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 778
    .line 779
    .line 780
    move-result p1

    .line 781
    if-ne p1, v3, :cond_14

    .line 782
    .line 783
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 784
    .line 785
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    goto :goto_3

    .line 790
    :cond_14
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 791
    .line 792
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 793
    .line 794
    .line 795
    move-result p1

    .line 796
    const/4 p2, 0x2

    .line 797
    if-ne p1, p2, :cond_2c

    .line 798
    .line 799
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 800
    .line 801
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getMeid()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    :goto_3
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->r:Ljava/lang/String;

    .line 806
    .line 807
    return-void

    .line 808
    :cond_15
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 809
    .line 810
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-eqz p1, :cond_2c

    .line 818
    .line 819
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/f;->r()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->q:Ljava/lang/String;

    .line 824
    .line 825
    return-void

    .line 826
    :cond_16
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->F:Ljava/lang/String;

    .line 827
    .line 828
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->k:Ljava/lang/String;

    .line 829
    .line 830
    iget-wide v1, p0, Llib/android/paypal/com/magnessdk/f;->J:J

    .line 831
    .line 832
    iget-object v3, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 833
    .line 834
    iget-object v3, v3, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 835
    .line 836
    sget-object v4, Llib/android/paypal/com/magnessdk/c$j;->g:Llib/android/paypal/com/magnessdk/c$j;

    .line 837
    .line 838
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    const-string v5, "QW5kcm9pZE1hZ25lcw=="

    .line 843
    .line 844
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-static {v1, v2, p1, p2, v3}, Llib/android/paypal/com/magnessdk/f;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->C:Ljava/lang/String;

    .line 853
    .line 854
    return-void

    .line 855
    :cond_17
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 856
    .line 857
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 861
    .line 862
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    if-eqz p1, :cond_2c

    .line 867
    .line 868
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 869
    .line 870
    if-eqz p1, :cond_18

    .line 871
    .line 872
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->P:Z

    .line 873
    .line 874
    if-eqz p1, :cond_18

    .line 875
    .line 876
    move v2, v3

    .line 877
    :cond_18
    if-eqz v2, :cond_19

    .line 878
    .line 879
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->f0:Landroid/net/wifi/WifiManager;

    .line 880
    .line 881
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/f;->k(Landroid/net/wifi/WifiManager;)Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    :cond_19
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->I:Ljava/util/ArrayList;

    .line 886
    .line 887
    return-void

    .line 888
    :cond_1a
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 889
    .line 890
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 894
    .line 895
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 896
    .line 897
    .line 898
    move-result p1

    .line 899
    if-eqz p1, :cond_2c

    .line 900
    .line 901
    invoke-static {}, Llib/android/paypal/com/magnessdk/f;->w()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->m:Ljava/lang/String;

    .line 906
    .line 907
    return-void

    .line 908
    :cond_1b
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 909
    .line 910
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 914
    .line 915
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 916
    .line 917
    .line 918
    move-result p1

    .line 919
    if-eqz p1, :cond_2c

    .line 920
    .line 921
    invoke-static {}, Llib/android/paypal/com/magnessdk/f;->x()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->n:Ljava/lang/String;

    .line 926
    .line 927
    return-void

    .line 928
    :cond_1c
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 929
    .line 930
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 934
    .line 935
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 936
    .line 937
    .line 938
    move-result p1

    .line 939
    if-eqz p1, :cond_2c

    .line 940
    .line 941
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 942
    .line 943
    if-eqz p1, :cond_2c

    .line 944
    .line 945
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 946
    .line 947
    if-eqz p1, :cond_2c

    .line 948
    .line 949
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    .line 951
    if-lt p2, v5, :cond_1d

    .line 952
    .line 953
    iget-boolean p2, p0, Llib/android/paypal/com/magnessdk/f;->N:Z

    .line 954
    .line 955
    if-eqz p2, :cond_2c

    .line 956
    .line 957
    :cond_1d
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->A:Ljava/lang/String;

    .line 962
    .line 963
    return-void

    .line 964
    :cond_1e
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 965
    .line 966
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 970
    .line 971
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    if-eqz p1, :cond_2c

    .line 976
    .line 977
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 978
    .line 979
    if-eqz p1, :cond_1f

    .line 980
    .line 981
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->O:Z

    .line 982
    .line 983
    if-eqz p1, :cond_1f

    .line 984
    .line 985
    move v2, v3

    .line 986
    :cond_1f
    if-eqz v2, :cond_20

    .line 987
    .line 988
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->Y:Landroid/net/wifi/WifiInfo;

    .line 989
    .line 990
    if-eqz p1, :cond_20

    .line 991
    .line 992
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    :cond_20
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->z:Ljava/lang/String;

    .line 997
    .line 998
    return-void

    .line 999
    :cond_21
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1000
    .line 1001
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 1005
    .line 1006
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result p1

    .line 1010
    if-eqz p1, :cond_2c

    .line 1011
    .line 1012
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 1013
    .line 1014
    if-eqz p1, :cond_2c

    .line 1015
    .line 1016
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 1017
    .line 1018
    if-eqz p1, :cond_2c

    .line 1019
    .line 1020
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1021
    .line 1022
    if-lt p2, v5, :cond_22

    .line 1023
    .line 1024
    iget-boolean p2, p0, Llib/android/paypal/com/magnessdk/f;->N:Z

    .line 1025
    .line 1026
    if-eqz p2, :cond_2c

    .line 1027
    .line 1028
    :cond_22
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->y:Ljava/lang/String;

    .line 1033
    .line 1034
    return-void

    .line 1035
    :cond_23
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1036
    .line 1037
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 1041
    .line 1042
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p1

    .line 1046
    if-eqz p1, :cond_2c

    .line 1047
    .line 1048
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049
    .line 1050
    if-nez p1, :cond_24

    .line 1051
    .line 1052
    goto :goto_4

    .line 1053
    :cond_24
    :try_start_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1057
    goto :goto_4

    .line 1058
    :catch_2
    move-exception p1

    .line 1059
    :try_start_2
    invoke-static {p1, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_4
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->D:Ljava/lang/String;

    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :cond_25
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1066
    .line 1067
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 1071
    .line 1072
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result p1

    .line 1076
    if-eqz p1, :cond_2c

    .line 1077
    .line 1078
    new-instance p1, Landroid/telephony/ServiceState;

    .line 1079
    .line 1080
    invoke-direct {p1}, Landroid/telephony/ServiceState;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 1084
    .line 1085
    .line 1086
    move-result p1

    .line 1087
    iput-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->L:Z

    .line 1088
    .line 1089
    return-void

    .line 1090
    :cond_26
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1091
    .line 1092
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 1096
    .line 1097
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 1098
    .line 1099
    .line 1100
    move-result p1

    .line 1101
    if-eqz p1, :cond_2c

    .line 1102
    .line 1103
    invoke-static {v3}, Llib/android/paypal/com/magnessdk/d;->b(Z)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/f;->x:Ljava/lang/String;

    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_27
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1111
    .line 1112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result p1

    .line 1119
    if-eqz p1, :cond_2c

    .line 1120
    .line 1121
    iget-wide p1, p0, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 1122
    .line 1123
    iput-wide p1, p0, Llib/android/paypal/com/magnessdk/f;->d:J

    .line 1124
    .line 1125
    return-void

    .line 1126
    :cond_28
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1127
    .line 1128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 1132
    .line 1133
    .line 1134
    move-result p1

    .line 1135
    if-eqz p1, :cond_2c

    .line 1136
    .line 1137
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 1138
    .line 1139
    if-eqz p1, :cond_29

    .line 1140
    .line 1141
    iget-boolean p1, p0, Llib/android/paypal/com/magnessdk/f;->O:Z

    .line 1142
    .line 1143
    if-eqz p1, :cond_29

    .line 1144
    .line 1145
    move v2, v3

    .line 1146
    :cond_29
    if-eqz v2, :cond_2a

    .line 1147
    .line 1148
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/f;->Y:Landroid/net/wifi/WifiInfo;

    .line 1149
    .line 1150
    if-eqz p1, :cond_2a

    .line 1151
    .line 1152
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    :cond_2a
    iput-object v4, p0, Llib/android/paypal/com/magnessdk/f;->i:Ljava/lang/String;

    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_2b
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 1160
    .line 1161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {p1}, Llib/android/paypal/com/magnessdk/c;->e(I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result p1

    .line 1168
    if-eqz p1, :cond_2c

    .line 1169
    .line 1170
    iget p1, p0, Llib/android/paypal/com/magnessdk/f;->b0:I

    .line 1171
    .line 1172
    iput p1, p0, Llib/android/paypal/com/magnessdk/f;->c:I
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1173
    .line 1174
    return-void

    .line 1175
    :goto_5
    invoke-static {p1, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2c
    :goto_6
    return-void

    .line 1179
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :pswitch_data_1
    .packed-switch 0x38
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :pswitch_data_2
    .packed-switch 0x4f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :pswitch_data_3
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 17
    .line 18
    sget-object v3, Llib/android/paypal/com/magnessdk/c$j;->e:Llib/android/paypal/com/magnessdk/c$j;

    .line 19
    .line 20
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Llib/android/paypal/com/magnessdk/f;->k0:Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    new-instance v4, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x10000

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    return-object v0

    .line 99
    :goto_2
    const-class v2, Llib/android/paypal/com/magnessdk/f;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/f;->g0:Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->V:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_8

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->b:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$b$a;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->c:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x3

    .line 53
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->h:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x4

    .line 63
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->d:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v1, 0x2

    .line 73
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->e:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/4 v1, 0x5

    .line 83
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->f:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/4 v1, 0x6

    .line 93
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Llib/android/paypal/com/magnessdk/c$b$a;->g:Llib/android/paypal/com/magnessdk/c$b$a;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/f;->X:Landroid/net/NetworkInfo;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_8
    return-object v2
.end method

.method public final t(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "mounted"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    array-length v3, p1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-le v3, v4, :cond_0

    .line 28
    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    aget-object p1, p1, v4

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    move v2, v4

    .line 46
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Landroid/os/StatFs;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v3, p1

    .line 64
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long v5, p1

    .line 69
    mul-long/2addr v3, v5

    .line 70
    const/16 p1, 0x258

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/yelp/android/db2/e;->a(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :try_start_0
    sget-object p1, Llib/android/paypal/com/magnessdk/c$e$b;->d:Llib/android/paypal/com/magnessdk/c$e$b;

    .line 77
    .line 78
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$e$b;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    sget-object p1, Llib/android/paypal/com/magnessdk/c$e$b;->b:Llib/android/paypal/com/magnessdk/c$e$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$e$b;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    sget-object p1, Llib/android/paypal/com/magnessdk/c$e$b;->c:Llib/android/paypal/com/magnessdk/c$e$b;

    .line 103
    .line 104
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$e$b;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    const-class v1, Llib/android/paypal/com/magnessdk/f;

    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->O:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->U:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->V:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->R:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Llib/android/paypal/com/magnessdk/f;->S:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
