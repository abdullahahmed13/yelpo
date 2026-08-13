.class public final Lcom/bugsnag/android/RootDetector;
.super Ljava/lang/Object;
.source "RootDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/bugsnag/android/RootDetector;",
        "",
        "",
        "performNativeRootChecks",
        "()Z",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ljava/io/File;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/ji/r0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/io/File;

.field public final d:Lcom/yelp/android/ji/f2;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/system/build.prop"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bugsnag/android/RootDetector;->f:Ljava/io/File;

    .line 9
    .line 10
    const-string v8, "/system/xbin/daemonsu"

    .line 11
    .line 12
    const-string v9, "/su/bin"

    .line 13
    .line 14
    const-string v2, "/system/xbin/su"

    .line 15
    .line 16
    const-string v3, "/system/bin/su"

    .line 17
    .line 18
    const-string v4, "/system/app/Superuser.apk"

    .line 19
    .line 20
    const-string v5, "/system/app/SuperSU.apk"

    .line 21
    .line 22
    const-string v6, "/system/app/Superuser"

    .line 23
    .line 24
    const-string v7, "/system/app/SuperSU"

    .line 25
    .line 26
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/bugsnag/android/RootDetector;->g:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ji/r0;Lcom/yelp/android/ji/f2;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bugsnag/android/RootDetector;->g:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/RootDetector;->f:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/bugsnag/android/RootDetector;->a:Lcom/yelp/android/ji/r0;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bugsnag/android/RootDetector;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/bugsnag/android/RootDetector;->c:Ljava/io/File;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bugsnag/android/RootDetector;->d:Lcom/yelp/android/ji/f2;

    .line 15
    .line 16
    :try_start_0
    const-string p1, "bugsnag-root-detection"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/bugsnag/android/RootDetector;->e:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public static b()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "which"

    .line 10
    .line 11
    const-string v3, "su"

    .line 12
    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v3, 0xfa

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    new-instance v4, Ljava/io/InputStreamReader;

    .line 50
    .line 51
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/BufferedReader;

    .line 55
    .line 56
    const/16 v3, 0x2000

    .line 57
    .line 58
    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, -0x1

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    move v3, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    int-to-char v3, v3

    .line 71
    invoke-static {v3}, Lkotlin/text/a;->b(C)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :goto_0
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v3

    .line 88
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    move-exception v4

    .line 90
    :try_start_5
    invoke-static {v0, v3}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v4
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :catch_0
    if-nez v2, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    :goto_1
    return v1

    .line 111
    :goto_2
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 115
    .line 116
    .line 117
    :goto_3
    throw v0
.end method

.method private final native performNativeRootChecks()Z
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/RootDetector;->c:Ljava/io/File;

    .line 3
    .line 4
    sget-object v2, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/BufferedReader;

    .line 17
    .line 18
    const/16 v3, 0x2000

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v1, Lcom/yelp/android/f72/c;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/yelp/android/f72/c;-><init>(Ljava/io/BufferedReader;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/aa2/a;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lcom/yelp/android/aa2/a;-><init>(Lcom/yelp/android/aa2/h;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/bugsnag/android/RootDetector$a;->a:Lcom/bugsnag/android/RootDetector$a;

    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Lcom/bugsnag/android/RootDetector$b;->a:Lcom/bugsnag/android/RootDetector$b;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v1, Lcom/yelp/android/aa2/e;->a:Lcom/yelp/android/aa2/h;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, v1, Lcom/yelp/android/aa2/e;->c:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-boolean v6, v1, Lcom/yelp/android/aa2/e;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    if-ne v4, v6, :cond_0

    .line 77
    .line 78
    move v1, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v0

    .line 81
    :goto_0
    if-ne v1, v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v5, v0

    .line 85
    :goto_1
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    return v5

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catchall_2
    move-exception v3

    .line 94
    :try_start_4
    invoke-static {v2, v1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 99
    .line 100
    .line 101
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/RootDetector;->a:Lcom/yelp/android/ji/r0;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/yelp/android/ji/r0;->g:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v3, "test-keys"

    .line 11
    .line 12
    invoke-static {v1, v3, v0}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcom/bugsnag/android/RootDetector;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bugsnag/android/RootDetector;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/bugsnag/android/RootDetector;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-boolean v1, p0, Lcom/bugsnag/android/RootDetector;->e:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/bugsnag/android/RootDetector;->performNativeRootChecks()Z

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v1, v0

    .line 79
    :goto_3
    if-eqz v1, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    :goto_4
    move v0, v2

    .line 85
    goto :goto_6

    .line 86
    :goto_5
    iget-object v2, p0, Lcom/bugsnag/android/RootDetector;->d:Lcom/yelp/android/ji/f2;

    .line 87
    .line 88
    const-string v3, "Root detection failed"

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_6
    return v0
.end method
