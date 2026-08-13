.class public final Lcom/yelp/android/zt/b;
.super Ljava/lang/Object;
.source "FileDownloadHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zt/b$b;,
        Lcom/yelp/android/zt/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/liulishuo/filedownloader/services/FileDownloadService;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static a(IJLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/xt/f;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_4

    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    iget-object p5, p5, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 7
    .line 8
    iget-object v1, p5, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    iget-object v3, p5, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/st/d;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yelp/android/st/d;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget v3, v4, Lcom/yelp/android/wt/c;->a:I

    .line 37
    .line 38
    if-eq v3, p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget p5, v4, Lcom/yelp/android/wt/c;->a:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p5, v0

    .line 57
    :goto_2
    if-eqz p5, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/liulishuo/filedownloader/exception/PathConflictException;

    .line 60
    .line 61
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 62
    .line 63
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 64
    .line 65
    const-string v1, ") with the same downloading path("

    .line 66
    .line 67
    const-string v2, "), because of they are with the same target-file-path("

    .line 68
    .line 69
    const-string v3, "There is an another running task("

    .line 70
    .line 71
    invoke-static {v3, p5, v1, p3, v2}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string p5, "), so if the current task is started, the path of the file is sure to be written by multiple tasks, it is wrong, then you receive this exception to avoid such conflict."

    .line 76
    .line 77
    invoke-static {p3, p4, p5}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-direct {v0, p3}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-wide/32 p3, 0x7fffffff

    .line 85
    .line 86
    .line 87
    cmp-long p3, p1, p3

    .line 88
    .line 89
    if-lez p3, :cond_3

    .line 90
    .line 91
    new-instance p3, Lcom/yelp/android/vt/c$d;

    .line 92
    .line 93
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/yelp/android/vt/c$d;-><init>(IJLjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance p3, Lcom/yelp/android/vt/i$d;

    .line 98
    .line 99
    long-to-int p1, p1

    .line 100
    invoke-direct {p3, v0, p0, p1}, Lcom/yelp/android/vt/i$d;-><init>(Ljava/lang/Throwable;II)V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object p0, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Lcom/yelp/android/vt/e;->a(Lcom/yelp/android/vt/d;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_4
    return v0
.end method

.method public static b(Ljava/lang/String;IZZ)Z
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p0, :cond_4

    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-lez p0, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/yelp/android/vt/c$a;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yelp/android/vt/c$b;-><init>(IJZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lcom/yelp/android/vt/c$b;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yelp/android/vt/c$b;-><init>(IJZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    new-instance p0, Lcom/yelp/android/vt/i$a;

    .line 46
    .line 47
    long-to-int p3, v0

    .line 48
    invoke-direct {p0, p1, p3, p2}, Lcom/yelp/android/vt/i$b;-><init>(IIZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance p0, Lcom/yelp/android/vt/i$b;

    .line 53
    .line 54
    long-to-int p3, v0

    .line 55
    invoke-direct {p0, p1, p3, p2}, Lcom/yelp/android/vt/i$b;-><init>(IIZ)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/yelp/android/vt/e;->a(Lcom/yelp/android/vt/d;)V

    .line 61
    .line 62
    .line 63
    return p2

    .line 64
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static c(ILcom/yelp/android/wt/c;Lcom/yelp/android/xt/f;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p2, p1}, Lcom/yelp/android/xt/f;->c(Lcom/yelp/android/wt/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p1, Lcom/yelp/android/wt/c;->h:J

    .line 14
    .line 15
    const-wide/32 p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    cmp-long p1, v4, p1

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/vt/c$h;

    .line 25
    .line 26
    move v1, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/vt/c$e;-><init>(IJJ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, p0

    .line 32
    new-instance v0, Lcom/yelp/android/vt/c$i;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/vt/c$e;-><init>(IJJ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, p0

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/vt/i$h;

    .line 42
    .line 43
    long-to-int p0, v2

    .line 44
    long-to-int p1, v4

    .line 45
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/vt/i$e;-><init>(III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v0, Lcom/yelp/android/vt/i$i;

    .line 50
    .line 51
    long-to-int p0, v2

    .line 52
    long-to-int p1, v4

    .line 53
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/vt/i$e;-><init>(III)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/yelp/android/vt/e;->a(Lcom/yelp/android/vt/d;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    return p0
.end method
