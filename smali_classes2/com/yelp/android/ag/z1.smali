.class public final Lcom/yelp/android/ag/z1;
.super Ljava/lang/Object;
.source "DeviceInspector.kt"

# interfaces
.implements Lcom/yelp/android/nd/y;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ag/o;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lcom/yelp/android/ag/w5;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 7
    iput-object v1, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/g00/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/yelp/android/ag/p1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ag/a2;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/ag/a2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :cond_1
    move-object v4, v1

    .line 31
    :goto_1
    if-eqz v4, :cond_3

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v4, v1

    .line 47
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const-string v4, "ApplicationNameUnknown"

    .line 53
    .line 54
    :goto_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const-string v6, "Android API "

    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    :try_start_1
    const-class v7, Lcom/yelp/android/bg/a;

    .line 68
    .line 69
    const-string v8, "VERSION_NAME"

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 76
    .line 77
    .line 78
    const-class v8, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 81
    .line 82
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_1
    move-object v7, v1

    .line 94
    :goto_4
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object v8, p1, Lcom/yelp/android/ag/p1;->c:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object v8, v1

    .line 100
    :goto_5
    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 101
    .line 102
    const-string v10, "google_sdk"

    .line 103
    .line 104
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_6

    .line 109
    .line 110
    const-string v10, "sdk"

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    const-string v9, "Genymotion"

    .line 119
    .line 120
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_6

    .line 127
    .line 128
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 129
    .line 130
    const-string v10, "FINGERPRINT"

    .line 131
    .line 132
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v10, "generic"

    .line 136
    .line 137
    invoke-static {v9, v10, v3}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v6, v3

    .line 145
    :cond_6
    :goto_6
    if-eqz p0, :cond_7

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v9, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :catch_2
    :cond_7
    move-object p0, v1

    .line 165
    :goto_7
    if-nez p0, :cond_8

    .line 166
    .line 167
    const-string p0, "VersionUnknown"

    .line 168
    .line 169
    :cond_8
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yelp/android/ag/p1;->k:Ljava/lang/String;

    .line 172
    .line 173
    :cond_9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lcom/yelp/android/ag/a2;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, v0, Lcom/yelp/android/ag/a2;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v5, v0, Lcom/yelp/android/ag/a2;->c:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v7, v0, Lcom/yelp/android/ag/a2;->d:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v8, v0, Lcom/yelp/android/ag/a2;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p3, v0, Lcom/yelp/android/ag/a2;->f:Ljava/lang/String;

    .line 187
    .line 188
    iput-boolean v6, v0, Lcom/yelp/android/ag/a2;->g:Z

    .line 189
    .line 190
    iput-object p0, v0, Lcom/yelp/android/ag/a2;->h:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v0, Lcom/yelp/android/ag/a2;->i:Ljava/lang/String;

    .line 193
    .line 194
    iput-object p2, v0, Lcom/yelp/android/ag/a2;->j:Ljava/lang/String;

    .line 195
    .line 196
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yelp/android/ud/u;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/g00/a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/g00/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public d(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/g00/a;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/yelp/android/g00/a;->d(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public f(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/g00/a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/g00/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/nd/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method public g(Landroid/content/Context;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/o;

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v3, "com.venmo.controller.SetupMerchantActivity"

    .line 13
    .line 14
    const-string v4, "com.venmo"

    .line 15
    .line 16
    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Intent().setComponent(\n \u2026          )\n            )"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v2

    .line 52
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/yelp/android/ag/w5;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v3, 0x40

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    array-length v3, p1

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    :catch_0
    :goto_1
    move p1, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    array-length v3, p1

    .line 77
    move v4, v2

    .line 78
    :goto_2
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    aget-object v5, p1, v4

    .line 81
    .line 82
    :try_start_1
    const-string v6, "SHA-256"

    .line 83
    .line 84
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 93
    .line 94
    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 95
    .line 96
    .line 97
    const-string v5, "X509"

    .line 98
    .line 99
    invoke-static {v5}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    const-string v6, "x34mMawEUcCG8l95riWCOK+kAJYejVmdt44l6tzcyUc=\n"

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move p1, v1

    .line 134
    :goto_3
    if-eqz v0, :cond_4

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    move v2, v1

    .line 139
    :cond_4
    return v2
.end method

.method public h(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ag/z1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/z1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/g00/a;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/g00/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method
