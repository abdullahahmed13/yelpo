.class public final Lcom/yelp/android/sj/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/yelp/android/sj/x0; = null

.field public static c:Lcom/yelp/android/sj/f2; = null

.field public static d:I = 0x0

.field public static e:I = 0x1


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.cardinalcommerce.cardinalmobilesdkcmsdk"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/sj/x0;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lcom/yelp/android/sj/x0;
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/sj/x0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/yelp/android/sj/x0;->d:I

    .line 5
    .line 6
    or-int/lit8 v2, v1, 0x11

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    and-int/lit8 v3, v1, -0x12

    .line 11
    .line 12
    not-int v1, v1

    .line 13
    and-int/lit8 v1, v1, 0x11

    .line 14
    .line 15
    or-int/2addr v1, v3

    .line 16
    neg-int v1, v1

    .line 17
    and-int v3, v2, v1

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/2addr v3, v1

    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lcom/yelp/android/sj/x0;->e:I

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/sj/x0;->b:Lcom/yelp/android/sj/x0;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/sj/x0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/sj/x0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/yelp/android/sj/x0;->b:Lcom/yelp/android/sj/x0;

    .line 41
    .line 42
    sget p0, Lcom/yelp/android/sj/x0;->d:I

    .line 43
    .line 44
    and-int/lit8 v1, p0, 0x45

    .line 45
    .line 46
    xor-int/lit8 p0, p0, 0x45

    .line 47
    .line 48
    or-int/2addr p0, v1

    .line 49
    and-int v2, v1, p0

    .line 50
    .line 51
    or-int/2addr p0, v1

    .line 52
    add-int/2addr v2, p0

    .line 53
    rem-int/lit16 v2, v2, 0x80

    .line 54
    .line 55
    sput v2, Lcom/yelp/android/sj/x0;->e:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    sget-object p0, Lcom/yelp/android/sj/x0;->b:Lcom/yelp/android/sj/x0;

    .line 61
    .line 62
    sget v1, Lcom/yelp/android/sj/x0;->e:I

    .line 63
    .line 64
    or-int/lit8 v2, v1, 0x24

    .line 65
    .line 66
    shl-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    xor-int/lit8 v1, v1, 0x24

    .line 69
    .line 70
    sub-int/2addr v2, v1

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    rem-int/lit16 v1, v2, 0x80

    .line 74
    .line 75
    sput v1, Lcom/yelp/android/sj/x0;->d:I

    .line 76
    .line 77
    rem-int/lit8 v2, v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/16 v1, 0x22

    .line 82
    .line 83
    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :cond_1
    monitor-exit v0

    .line 90
    return-object p0

    .line 91
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .locals 3

    .line 1
    const-string v0, "Error while saving/retrieving data from shared preferences for \nLastUpdatedTime"

    .line 2
    .line 3
    const-string v1, "LastUpdatedTime"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget v2, Lcom/yelp/android/sj/x0;->e:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1d

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lcom/yelp/android/sj/x0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/sj/x0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    sget p1, Lcom/yelp/android/sj/x0;->d:I

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x33

    .line 24
    .line 25
    not-int v0, p2

    .line 26
    or-int/lit8 p1, p1, 0x33

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    shl-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    xor-int v0, p1, p2

    .line 32
    .line 33
    and-int/2addr p1, p2

    .line 34
    shl-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lcom/yelp/android/sj/x0;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    :try_start_3
    sget-object p2, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 47
    .line 48
    const-string v1, "10706"

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p2, v1, p1, v0}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/yelp/android/sj/x0;->d:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x40

    .line 5
    .line 6
    not-int v2, v0

    .line 7
    and-int/lit8 v2, v2, 0x3f

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/lit8 v0, v0, 0x3f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v0, v2

    .line 14
    add-int/2addr v1, v0

    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/x0;->e:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/yelp/android/sj/x0;->a:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lcom/yelp/android/sj/x0;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_2
    sget-object v0, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 72
    .line 73
    const-string v1, "10706"

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Error while saving/retrieving data from shared preferences for \n"

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw p1
.end method

.method public final declared-synchronized c()J
    .locals 7

    .line 1
    const-string v0, "Error while parsing retrieving data from shared preferences for \nLastUpdatedTime"

    .line 2
    .line 3
    const-string v1, "LastUpdatedTime"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget v2, Lcom/yelp/android/sj/x0;->d:I

    .line 7
    .line 8
    xor-int/lit8 v3, v2, 0x19

    .line 9
    .line 10
    and-int/lit8 v2, v2, 0x19

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    neg-int v2, v2

    .line 15
    neg-int v2, v2

    .line 16
    and-int v4, v3, v2

    .line 17
    .line 18
    or-int/2addr v2, v3

    .line 19
    add-int/2addr v4, v2

    .line 20
    rem-int/lit16 v2, v4, 0x80

    .line 21
    .line 22
    sput v2, Lcom/yelp/android/sj/x0;->e:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    invoke-virtual {p0, v1, v4}, Lcom/yelp/android/sj/x0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    :try_start_2
    sget v2, Lcom/yelp/android/sj/x0;->e:I

    .line 55
    .line 56
    and-int/lit8 v3, v2, 0x59

    .line 57
    .line 58
    not-int v4, v3

    .line 59
    or-int/lit8 v2, v2, 0x59

    .line 60
    .line 61
    and-int/2addr v2, v4

    .line 62
    shl-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    add-int/2addr v2, v3

    .line 65
    rem-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    sput v2, Lcom/yelp/android/sj/x0;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-wide v0

    .line 71
    :goto_2
    :try_start_3
    sget-object v4, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 72
    .line 73
    const-string v5, "10704"

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v4, v5, v0, v1}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-wide v2

    .line 97
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/yelp/android/sj/x0;->d:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x6b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6b

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/yelp/android/sj/x0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/sj/x0;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "SDKAppID"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_2
    sget v2, Lcom/yelp/android/sj/x0;->d:I

    .line 35
    .line 36
    and-int/lit8 v3, v2, 0x1d

    .line 37
    .line 38
    not-int v4, v3

    .line 39
    or-int/lit8 v5, v2, 0x1d

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    shl-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    neg-int v3, v3

    .line 45
    neg-int v3, v3

    .line 46
    and-int v5, v4, v3

    .line 47
    .line 48
    or-int/2addr v3, v4

    .line 49
    add-int/2addr v5, v3

    .line 50
    rem-int/lit16 v5, v5, 0x80

    .line 51
    .line 52
    sput v5, Lcom/yelp/android/sj/x0;->e:I

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    and-int/lit8 v3, v2, 0x3f

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x3f

    .line 59
    .line 60
    add-int/2addr v3, v2

    .line 61
    rem-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    sput v3, Lcom/yelp/android/sj/x0;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    :try_start_3
    sget-object v2, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 66
    .line 67
    const-string v3, "CardinalConfigure"

    .line 68
    .line 69
    const-string v4, "SdkAppId is unavailable. \n"

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_4
    sget v2, Lcom/yelp/android/sj/x0;->e:I

    .line 75
    .line 76
    xor-int/lit8 v3, v2, 0x4d

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x4d

    .line 79
    .line 80
    or-int/2addr v2, v3

    .line 81
    shl-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    neg-int v3, v3

    .line 84
    xor-int v4, v2, v3

    .line 85
    .line 86
    and-int/2addr v2, v3

    .line 87
    shl-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    add-int/2addr v4, v2

    .line 90
    rem-int/lit16 v4, v4, 0x80

    .line 91
    .line 92
    sput v4, Lcom/yelp/android/sj/x0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    :try_start_5
    new-instance v2, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_6
    sget p1, Lcom/yelp/android/sj/x0;->d:I

    .line 107
    .line 108
    and-int/lit8 p2, p1, -0x32

    .line 109
    .line 110
    not-int v0, p1

    .line 111
    and-int/lit8 v0, v0, 0x31

    .line 112
    .line 113
    or-int/2addr p2, v0

    .line 114
    and-int/lit8 p1, p1, 0x31

    .line 115
    .line 116
    shl-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    or-int v0, p2, p1

    .line 119
    .line 120
    shl-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    xor-int/2addr p1, p2

    .line 123
    sub-int/2addr v0, p1

    .line 124
    rem-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    sput v0, Lcom/yelp/android/sj/x0;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-object v2

    .line 130
    :goto_1
    :try_start_7
    sget-object v2, Lcom/yelp/android/sj/x0;->c:Lcom/yelp/android/sj/f2;

    .line 131
    .line 132
    const-string v3, "10704"

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v5, "Error while saving/retrieving data from shared preferences for \n"

    .line 137
    .line 138
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, v3, p1, v0}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-object p2

    .line 160
    :goto_2
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 161
    throw p1
.end method
