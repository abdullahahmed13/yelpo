.class public final Lcom/yelp/android/sj/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static e:I = 0x0

.field public static f:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "{}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    const-string v2, "high"

    const-string v3, "extraHigh"

    const-string v4, "medium"

    .line 5
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    .line 7
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v7, p1, 0x44

    or-int/lit8 p1, p1, 0x44

    add-int/2addr v7, p1

    xor-int/lit8 p1, v7, -0x1

    shl-int/2addr v7, v1

    add-int/2addr p1, v7

    rem-int/lit16 v7, p1, 0x80

    sput v7, Lcom/yelp/android/sj/u1;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 8
    :try_start_1
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/sj/u1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/sj/u1;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    throw v6

    .line 9
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v4, 0x80

    if-eqz p1, :cond_3

    .line 10
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v7, p1, -0x32

    not-int v8, p1

    and-int/lit8 v8, v8, 0x31

    or-int/2addr v7, v8

    and-int/lit8 p1, p1, 0x31

    shl-int/2addr p1, v1

    add-int/2addr v7, p1

    rem-int/2addr v7, v4

    sput v7, Lcom/yelp/android/sj/u1;->e:I

    .line 11
    :try_start_3
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/sj/u1;->c:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 12
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v3, p1, 0x75

    not-int v7, v3

    or-int/lit8 p1, p1, 0x75

    and-int/2addr p1, v7

    shl-int/2addr v3, v1

    xor-int v7, p1, v3

    and-int/2addr p1, v3

    shl-int/2addr p1, v1

    add-int/2addr v7, p1

    rem-int/2addr v7, v4

    sput v7, Lcom/yelp/android/sj/u1;->e:I

    .line 13
    :cond_3
    :try_start_4
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_4

    .line 14
    sget p1, Lcom/yelp/android/sj/u1;->e:I

    and-int/lit8 v3, p1, 0x59

    xor-int/lit8 p1, p1, 0x59

    or-int/2addr p1, v3

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    invoke-static {v3, p1, v1, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result p1

    sput p1, Lcom/yelp/android/sj/u1;->f:I

    .line 15
    :try_start_5
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/sj/u1;->b:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 16
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    xor-int/lit8 v0, p1, 0x29

    and-int/lit8 v2, p1, 0x29

    or-int/2addr v0, v2

    shl-int/2addr v0, v1

    not-int v2, v2

    or-int/lit8 p1, p1, 0x29

    and-int/2addr p1, v2

    neg-int p1, p1

    not-int p1, p1

    invoke-static {v0, p1, v1, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result p1

    sput p1, Lcom/yelp/android/sj/u1;->e:I

    :cond_4
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    and-int/lit8 v0, p1, -0x30

    not-int v2, p1

    const/16 v3, 0x2f

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    and-int/2addr p1, v3

    shl-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    invoke-static {v0, p1, v1, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    move-result p1

    sput p1, Lcom/yelp/android/sj/u1;->e:I

    xor-int/lit8 v0, p1, 0x69

    and-int/lit8 p1, p1, 0x69

    shl-int/2addr p1, v1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/yelp/android/sj/u1;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    throw v6

    :catch_0
    const/4 v1, 0x0

    .line 17
    :goto_1
    iput-boolean v1, p0, Lcom/yelp/android/sj/u1;->d:Z

    return-void

    .line 18
    :cond_6
    :goto_2
    iput-boolean v1, p0, Lcom/yelp/android/sj/u1;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 14
    .line 15
    and-int/lit8 v1, p0, -0x38

    .line 16
    .line 17
    not-int v2, p0

    .line 18
    and-int/lit8 v2, v2, 0x37

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    and-int/lit8 p0, p0, 0x37

    .line 22
    .line 23
    shl-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    xor-int v2, v1, p0

    .line 26
    .line 27
    and-int/2addr p0, v1

    .line 28
    shl-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    add-int/2addr v2, p0

    .line 31
    rem-int/lit16 v2, v2, 0x80

    .line 32
    .line 33
    sput v2, Lcom/yelp/android/sj/u1;->f:I

    .line 34
    .line 35
    return-object v0
.end method

.method public static b(ILjava/lang/String;)Z
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x11

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int/2addr v1, v2

    .line 10
    and-int/lit8 v3, v0, -0x12

    .line 11
    .line 12
    not-int v0, v0

    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    and-int/2addr v0, v4

    .line 16
    or-int/2addr v0, v3

    .line 17
    sub-int/2addr v1, v0

    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p0, :cond_0

    .line 39
    .line 40
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 41
    .line 42
    and-int/lit8 p1, p0, 0x29

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x29

    .line 45
    .line 46
    add-int/2addr p1, p0

    .line 47
    rem-int/lit16 p1, p1, 0x80

    .line 48
    .line 49
    sput p1, Lcom/yelp/android/sj/u1;->f:I

    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x7

    .line 55
    .line 56
    rem-int/lit16 p0, p0, 0x80

    .line 57
    .line 58
    sput p0, Lcom/yelp/android/sj/u1;->f:I

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_1
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 63
    .line 64
    and-int/lit8 p1, p0, 0x27

    .line 65
    .line 66
    or-int/lit8 p0, p0, 0x27

    .line 67
    .line 68
    add-int/2addr p1, p0

    .line 69
    rem-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7d

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    rem-int/2addr v1, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v4, p0}, Lcom/yelp/android/sj/u1;->b(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2, p0}, Lcom/yelp/android/sj/u1;->b(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :goto_0
    sget v1, Lcom/yelp/android/sj/u1;->e:I

    .line 34
    .line 35
    and-int/lit8 v5, v1, 0x61

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x61

    .line 38
    .line 39
    neg-int v1, v1

    .line 40
    neg-int v1, v1

    .line 41
    or-int v6, v5, v1

    .line 42
    .line 43
    shl-int/2addr v6, v2

    .line 44
    xor-int/2addr v1, v5

    .line 45
    sub-int/2addr v6, v1

    .line 46
    rem-int/lit16 v6, v6, 0x80

    .line 47
    .line 48
    sput v6, Lcom/yelp/android/sj/u1;->f:I

    .line 49
    .line 50
    move v1, v4

    .line 51
    :goto_1
    if-ge v4, v0, :cond_3

    .line 52
    .line 53
    sget v5, Lcom/yelp/android/sj/u1;->e:I

    .line 54
    .line 55
    and-int/lit8 v6, v5, 0x7c

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x7c

    .line 58
    .line 59
    add-int/2addr v6, v5

    .line 60
    sub-int/2addr v6, v2

    .line 61
    rem-int/lit16 v5, v6, 0x80

    .line 62
    .line 63
    sput v5, Lcom/yelp/android/sj/u1;->f:I

    .line 64
    .line 65
    rem-int/2addr v6, v0

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    aget-object v5, p1, v4

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sget v5, Lcom/yelp/android/sj/u1;->f:I

    .line 77
    .line 78
    and-int/lit8 v6, v5, 0x47

    .line 79
    .line 80
    xor-int/lit8 v5, v5, 0x47

    .line 81
    .line 82
    or-int/2addr v5, v6

    .line 83
    neg-int v5, v5

    .line 84
    neg-int v5, v5

    .line 85
    and-int v7, v6, v5

    .line 86
    .line 87
    or-int/2addr v5, v6

    .line 88
    add-int/2addr v7, v5

    .line 89
    rem-int/lit16 v7, v7, 0x80

    .line 90
    .line 91
    sput v7, Lcom/yelp/android/sj/u1;->e:I

    .line 92
    .line 93
    :cond_1
    xor-int/lit8 v5, v4, 0x1

    .line 94
    .line 95
    and-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    shl-int/2addr v4, v2

    .line 98
    xor-int v6, v5, v4

    .line 99
    .line 100
    and-int/2addr v4, v5

    .line 101
    shl-int/2addr v4, v2

    .line 102
    add-int/2addr v4, v6

    .line 103
    sget v5, Lcom/yelp/android/sj/u1;->f:I

    .line 104
    .line 105
    xor-int/lit8 v6, v5, 0x34

    .line 106
    .line 107
    and-int/lit8 v5, v5, 0x34

    .line 108
    .line 109
    shl-int/2addr v5, v2

    .line 110
    add-int/2addr v6, v5

    .line 111
    xor-int/lit8 v5, v6, -0x1

    .line 112
    .line 113
    shl-int/2addr v6, v2

    .line 114
    add-int/2addr v5, v6

    .line 115
    rem-int/lit16 v5, v5, 0x80

    .line 116
    .line 117
    sput v5, Lcom/yelp/android/sj/u1;->e:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    aget-object p0, p1, v4

    .line 121
    .line 122
    throw v3

    .line 123
    :cond_3
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 124
    .line 125
    and-int/lit8 p1, p0, 0x15

    .line 126
    .line 127
    or-int/lit8 p0, p0, 0x15

    .line 128
    .line 129
    add-int/2addr p1, p0

    .line 130
    rem-int/lit16 p1, p1, 0x80

    .line 131
    .line 132
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 133
    .line 134
    return v1

    .line 135
    :cond_4
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 136
    .line 137
    add-int/lit8 p0, p0, 0xf

    .line 138
    .line 139
    rem-int/lit16 p1, p0, 0x80

    .line 140
    .line 141
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 142
    .line 143
    rem-int/2addr p0, v0

    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    return v4

    .line 147
    :cond_5
    throw v3
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x14

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/lit8 v2, v2, 0x13

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    and-int/lit8 v0, v0, 0x13

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    and-int v3, v1, v0

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v3, v0

    .line 17
    rem-int/lit16 v0, v3, 0x80

    .line 18
    .line 19
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 20
    .line 21
    rem-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x57

    .line 30
    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x24

    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    :goto_0
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 39
    .line 40
    and-int/lit8 v0, p0, 0x79

    .line 41
    .line 42
    xor-int/lit8 p0, p0, 0x79

    .line 43
    .line 44
    or-int/2addr p0, v0

    .line 45
    add-int/2addr v0, p0

    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lcom/yelp/android/sj/u1;->f:I

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 52
    .line 53
    or-int/lit8 v0, p0, 0x3d

    .line 54
    .line 55
    shl-int/lit8 v1, v0, 0x1

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x3d

    .line 58
    .line 59
    not-int p0, p0

    .line 60
    and-int/2addr p0, v0

    .line 61
    neg-int p0, p0

    .line 62
    xor-int v0, v1, p0

    .line 63
    .line 64
    and-int/2addr p0, v1

    .line 65
    shl-int/2addr p0, v2

    .line 66
    add-int/2addr v0, p0

    .line 67
    rem-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static e(ILjava/lang/String;)Z
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x65

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x65

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lcom/yelp/android/sj/u1;->f:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v3, ""

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v4, 0x80

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 32
    .line 33
    and-int/lit8 p1, p0, 0x11

    .line 34
    .line 35
    xor-int/lit8 p0, p0, 0x11

    .line 36
    .line 37
    or-int/2addr p0, p1

    .line 38
    neg-int p0, p0

    .line 39
    neg-int p0, p0

    .line 40
    not-int p0, p0

    .line 41
    invoke-static {p1, p0, v2, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sput p0, Lcom/yelp/android/sj/u1;->f:I

    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, -0x64

    .line 58
    .line 59
    not-int v5, v0

    .line 60
    and-int/lit8 v5, v5, 0x63

    .line 61
    .line 62
    or-int/2addr v1, v5

    .line 63
    and-int/lit8 v0, v0, 0x63

    .line 64
    .line 65
    shl-int/2addr v0, v2

    .line 66
    xor-int v5, v1, v0

    .line 67
    .line 68
    and-int/2addr v0, v1

    .line 69
    shl-int/2addr v0, v2

    .line 70
    add-int/2addr v5, v0

    .line 71
    rem-int/lit16 v0, v5, 0x80

    .line 72
    .line 73
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 74
    .line 75
    rem-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    const-wide v0, 0x3ff3333333333333L    # 1.2

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-double v5, p1

    .line 89
    int-to-double p0, p0

    .line 90
    mul-double/2addr p0, v0

    .line 91
    cmpg-double p0, v5, p0

    .line 92
    .line 93
    if-gtz p0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-double v5, p1

    .line 101
    int-to-double p0, p0

    .line 102
    mul-double/2addr p0, v0

    .line 103
    cmpg-double p0, v5, p0

    .line 104
    .line 105
    if-gtz p0, :cond_3

    .line 106
    .line 107
    :goto_0
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 108
    .line 109
    xor-int/lit8 p1, p0, 0x19

    .line 110
    .line 111
    and-int/lit8 p0, p0, 0x19

    .line 112
    .line 113
    or-int/2addr p0, p1

    .line 114
    shl-int/2addr p0, v2

    .line 115
    neg-int p1, p1

    .line 116
    or-int v0, p0, p1

    .line 117
    .line 118
    shl-int/2addr v0, v2

    .line 119
    xor-int/2addr p0, p1

    .line 120
    sub-int/2addr v0, p0

    .line 121
    rem-int/lit16 p0, v0, 0x80

    .line 122
    .line 123
    sput p0, Lcom/yelp/android/sj/u1;->f:I

    .line 124
    .line 125
    rem-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return v2

    .line 131
    :cond_3
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 132
    .line 133
    and-int/lit8 p1, p0, 0x6f

    .line 134
    .line 135
    xor-int/lit8 p0, p0, 0x6f

    .line 136
    .line 137
    or-int/2addr p0, p1

    .line 138
    neg-int p0, p0

    .line 139
    neg-int p0, p0

    .line 140
    and-int v0, p1, p0

    .line 141
    .line 142
    or-int/2addr p0, p1

    .line 143
    add-int/2addr v0, p0

    .line 144
    rem-int/2addr v0, v4

    .line 145
    sput v0, Lcom/yelp/android/sj/u1;->f:I

    .line 146
    .line 147
    return v3

    .line 148
    :cond_4
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 149
    .line 150
    add-int/lit8 p0, p0, 0x53

    .line 151
    .line 152
    rem-int/lit16 p1, p0, 0x80

    .line 153
    .line 154
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 155
    .line 156
    rem-int/lit8 p0, p0, 0x2

    .line 157
    .line 158
    if-nez p0, :cond_5

    .line 159
    .line 160
    :goto_1
    return v3

    .line 161
    :cond_5
    throw v1

    .line 162
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 8
    .line 9
    const-string v0, "^#([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x39

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x39

    .line 28
    .line 29
    or-int v2, v1, v0

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    xor-int/2addr v0, v1

    .line 34
    sub-int/2addr v2, v0

    .line 35
    rem-int/lit16 v0, v2, 0x80

    .line 36
    .line 37
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public static g(ILjava/lang/String;)Z
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x2e

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/yelp/android/sj/u1;->f:I

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 34
    .line 35
    and-int/lit8 v4, v0, 0x2f

    .line 36
    .line 37
    not-int v5, v4

    .line 38
    or-int/lit8 v0, v0, 0x2f

    .line 39
    .line 40
    and-int/2addr v0, v5

    .line 41
    shl-int/2addr v4, v2

    .line 42
    add-int/2addr v0, v4

    .line 43
    rem-int/lit16 v4, v0, 0x80

    .line 44
    .line 45
    sput v4, Lcom/yelp/android/sj/u1;->e:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-double v6, p1

    .line 61
    int-to-double p0, p0

    .line 62
    div-double/2addr p0, v4

    .line 63
    cmpg-double p0, v6, p0

    .line 64
    .line 65
    if-gtz p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-double v6, p1

    .line 73
    int-to-double p0, p0

    .line 74
    mul-double/2addr p0, v4

    .line 75
    cmpg-double p0, v6, p0

    .line 76
    .line 77
    if-gtz p0, :cond_2

    .line 78
    .line 79
    :goto_0
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 80
    .line 81
    xor-int/lit8 p1, p0, 0x57

    .line 82
    .line 83
    and-int/lit8 p0, p0, 0x57

    .line 84
    .line 85
    shl-int/2addr p0, v2

    .line 86
    xor-int v0, p1, p0

    .line 87
    .line 88
    and-int/2addr p0, p1

    .line 89
    shl-int/2addr p0, v2

    .line 90
    add-int/2addr v0, p0

    .line 91
    rem-int/lit16 p0, v0, 0x80

    .line 92
    .line 93
    sput p0, Lcom/yelp/android/sj/u1;->e:I

    .line 94
    .line 95
    rem-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    throw v1

    .line 101
    :cond_2
    sget p0, Lcom/yelp/android/sj/u1;->e:I

    .line 102
    .line 103
    and-int/lit8 p1, p0, 0x4f

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x4f

    .line 106
    .line 107
    add-int/2addr p1, p0

    .line 108
    rem-int/2addr p1, v3

    .line 109
    sput p1, Lcom/yelp/android/sj/u1;->f:I

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_3
    sget p0, Lcom/yelp/android/sj/u1;->f:I

    .line 114
    .line 115
    or-int/lit8 p1, p0, 0x2

    .line 116
    .line 117
    shl-int/2addr p1, v2

    .line 118
    xor-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    sub-int/2addr p1, p0

    .line 121
    sub-int/2addr p1, v2

    .line 122
    rem-int/lit16 p0, p1, 0x80

    .line 123
    .line 124
    sput p0, Lcom/yelp/android/sj/u1;->e:I

    .line 125
    .line 126
    rem-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    :goto_1
    return v2

    .line 131
    :cond_4
    throw v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    not-int v0, v0

    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v0, v3, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lcom/yelp/android/sj/u1;->f:I

    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x5b

    .line 32
    .line 33
    not-int v2, v1

    .line 34
    or-int/lit8 v0, v0, 0x5b

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    shl-int/2addr v1, v3

    .line 38
    neg-int v1, v1

    .line 39
    neg-int v1, v1

    .line 40
    xor-int v2, v0, v1

    .line 41
    .line 42
    and-int/2addr v0, v1

    .line 43
    shl-int/2addr v0, v3

    .line 44
    add-int/2addr v2, v0

    .line 45
    rem-int/lit16 v0, v2, 0x80

    .line 46
    .line 47
    sput v0, Lcom/yelp/android/sj/u1;->e:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/16 v0, 0xf

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x0

    .line 56
    .line 57
    :cond_0
    return-object p0
.end method
