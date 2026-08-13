.class public final Lcom/yelp/android/ji/w0;
.super Ljava/lang/Object;
.source "DeviceIdFilePersistence.kt"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ji/f2;

.field public final d:Lcom/yelp/android/ji/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ji/g3<",
            "Lcom/yelp/android/ji/v0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/yelp/android/i72/a;Lcom/yelp/android/ji/f2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/yelp/android/i72/a<",
            "Ljava/util/UUID;",
            ">;",
            "Lcom/yelp/android/ji/f2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/w0;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/w0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/w0;->c:Lcom/yelp/android/ji/f2;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lcom/yelp/android/ji/w0;->c:Lcom/yelp/android/ji/f2;

    .line 16
    .line 17
    const-string p3, "Failed to created device ID file"

    .line 18
    .line 19
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance p1, Lcom/yelp/android/ji/g3;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/ji/w0;->a:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/yelp/android/ji/g3;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ji/w0;->d:Lcom/yelp/android/ji/g3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ji/w0;->b()Lcom/yelp/android/ji/v0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ji/v0;->a:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p1, v1, Lcom/yelp/android/ji/v0;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ji/w0;->b:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/UUID;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/w0;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object v0

    .line 35
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ji/w0;->c:Lcom/yelp/android/ji/f2;

    .line 36
    .line 37
    const-string v2, "Failed to load device ID"

    .line 38
    .line 39
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ji/v0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/w0;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ji/w0;->d:Lcom/yelp/android/ji/g3;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ji/w0$a;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/ji/v0;->b:Lcom/yelp/android/ji/v0$a;

    .line 18
    .line 19
    const-class v4, Lcom/yelp/android/ji/v0$a;

    .line 20
    .line 21
    const-string v5, "fromReader"

    .line 22
    .line 23
    const-string v6, "fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/DeviceId;"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/g3;->a(Lcom/yelp/android/i72/l;)Lcom/bugsnag/android/f$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/ji/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/ji/w0;->c:Lcom/yelp/android/ji/f2;

    .line 39
    .line 40
    const-string v2, "Failed to load device ID"

    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public final c(Ljava/util/UUID;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/ji/w0;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/16 v3, 0x14

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_6

    .line 27
    :catch_0
    const-wide/16 v3, 0x19

    .line 28
    .line 29
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v0

    .line 34
    :goto_1
    if-nez v2, :cond_1

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/yelp/android/ji/w0;->b()Lcom/yelp/android/ji/v0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v4, v3, Lcom/yelp/android/ji/v0;->a:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object p1, v3, Lcom/yelp/android/ji/v0;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_5

    .line 55
    :cond_3
    new-instance v3, Lcom/yelp/android/ji/v0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v3, p1}, Lcom/yelp/android/ji/v0;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/ji/w0;->d:Lcom/yelp/android/ji/g3;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/yelp/android/ji/g3;->b(Lcom/bugsnag/android/f$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_4
    :try_start_5
    invoke-static {v1, v0}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 73
    .line 74
    .line 75
    move-object v0, p1

    .line 76
    goto :goto_8

    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto :goto_7

    .line 79
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 83
    :goto_6
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 84
    :catchall_2
    move-exception v2

    .line 85
    :try_start_8
    invoke-static {v1, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 89
    :goto_7
    iget-object v1, p0, Lcom/yelp/android/ji/w0;->c:Lcom/yelp/android/ji/f2;

    .line 90
    .line 91
    const-string v2, "Failed to persist device ID"

    .line 92
    .line 93
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_8
    return-object v0
.end method
