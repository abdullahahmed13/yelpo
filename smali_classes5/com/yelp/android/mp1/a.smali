.class public final Lcom/yelp/android/mp1/a;
.super Ljava/lang/Object;
.source "AesCipher.kt"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/yelp/android/np1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "rrM8313jd7dzW34hQxQvyuwKuAAKgpVc0P9eTh3ZRAQ"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getSharedPreferences(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/mp1/a;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string p1, "AndroidKeyStore"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/np1/a;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/yelp/android/np1/a;-><init>(Ljava/security/KeyStore;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/mp1/a;->b:Lcom/yelp/android/np1/a;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lcom/yelp/android/mp1/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/securevault/cipher/exception/CipherException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "charset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "decode(...)"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/mp1/a;->c()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    const-string v2, "AES/GCM/NoPadding"

    .line 27
    .line 28
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/yelp/android/mp1/a;->b:Lcom/yelp/android/np1/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/np1/a;->g()Ljava/security/Key;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/mp1/a;->c()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v5, 0x80

    .line 45
    .line 46
    invoke-direct {v4, v5, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-virtual {v2, p0, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "doFinal(...)"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Lcom/yelp/android/securevault/cipher/exception/CipherException;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    new-instance p0, Lcom/yelp/android/securevault/cipher/exception/CipherException;

    .line 74
    .line 75
    const-string p1, "Missing initialization vector. Please use the [encrypt] function first to generate it."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static b(Lcom/yelp/android/mp1/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/securevault/cipher/exception/CipherException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "charset"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getBytes(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/mp1/a;->b:Lcom/yelp/android/np1/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/np1/a;->g()Ljava/security/Key;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "AES/GCM/NoPadding"

    .line 29
    .line 30
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/mp1/a;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const-string v3, "encodeToString(...)"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/mp1/a;->c()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v6, 0x80

    .line 51
    .line 52
    invoke-direct {v2, v6, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v1, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, Lcom/yelp/android/mp1/a;->a:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v2, "0IrOdKrnAYiI9GfBl7SImfcFEaZf5GPBghcJmtlR7qw"

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "doFinal(...)"

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    new-instance p1, Lcom/yelp/android/securevault/cipher/exception/CipherException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method


# virtual methods
.method public final c()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp1/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "0IrOdKrnAYiI9GfBl7SImfcFEaZf5GPBghcJmtlR7qw"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "decode(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v2
.end method
