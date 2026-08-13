.class public final Llib/android/paypal/com/magnessdk/c;
.super Lcom/yelp/android/db2/c;
.source "SourceFile"


# static fields
.field public static b:Ljava/util/BitSet; = null

.field public static c:Z = false

.field public static d:Lorg/json/JSONArray;


# instance fields
.field public a:Lorg/json/JSONObject;


# direct methods
.method public static e(I)Z
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "entering shouldUseCachedConfiguration"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Llib/android/paypal/com/magnessdk/c;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "\\."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "5.0"

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "Comparing Cached version is "

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " default version is 5.0"

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v1, v2}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    move p0, v1

    .line 44
    :goto_0
    array-length v2, v3

    .line 45
    if-ge p0, v2, :cond_0

    .line 46
    .line 47
    array-length v2, v0

    .line 48
    if-ge p0, v2, :cond_0

    .line 49
    .line 50
    aget-object v2, v3, p0

    .line 51
    .line 52
    aget-object v4, v0, p0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    array-length v2, v3

    .line 64
    if-ge p0, v2, :cond_1

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    if-ge p0, v2, :cond_1

    .line 68
    .line 69
    aget-object v2, v3, p0

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aget-object p0, v0, p0

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->signum(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    array-length p0, v3

    .line 95
    array-length v0, v0

    .line 96
    sub-int/2addr p0, v0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-ltz p0, :cond_2

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_2
    return v1
.end method

.method public static g(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$j;->f:Llib/android/paypal/com/magnessdk/c$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sput-object p0, Llib/android/paypal/com/magnessdk/c;->d:Lorg/json/JSONArray;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 16
    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, v1, v3}, Ljava/util/BitSet;->set(IIZ)V

    .line 27
    .line 28
    .line 29
    move v0, v2

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v3, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    const-class v3, Llib/android/paypal/com/magnessdk/c;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
