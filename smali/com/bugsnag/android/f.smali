.class public final Lcom/bugsnag/android/f;
.super Lcom/yelp/android/ji/y1;
.source "JsonStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/f$a;
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/ji/q2;

.field public final i:Ljava/io/Writer;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/f;Lcom/yelp/android/ji/q2;)V
    .locals 1

    .line 5
    iget-object v0, p1, Lcom/bugsnag/android/f;->i:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lcom/yelp/android/ji/y1;-><init>(Ljava/io/Writer;)V

    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/ji/y1;->f:Z

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ji/y1;->f:Z

    .line 8
    iget-object p1, p1, Lcom/bugsnag/android/f;->i:Ljava/io/Writer;

    iput-object p1, p0, Lcom/bugsnag/android/f;->i:Ljava/io/Writer;

    .line 9
    iput-object p2, p0, Lcom/bugsnag/android/f;->h:Lcom/yelp/android/ji/q2;

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ji/y1;-><init>(Ljava/io/Writer;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ji/y1;->f:Z

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/f;->i:Ljava/io/Writer;

    .line 4
    new-instance p1, Lcom/yelp/android/ji/q2;

    invoke-direct {p1}, Lcom/yelp/android/ji/q2;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/f;->h:Lcom/yelp/android/ji/q2;

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ji/y1;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/ji/y1;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ji/y1;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "JsonWriter is closed."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string v0, "name == null"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final N(Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/f;->i:Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ji/y1;->flush()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ji/y1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/io/BufferedReader;

    .line 29
    .line 30
    new-instance v3, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    const-string v4, "UTF-8"

    .line 33
    .line 34
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {p1, v0}, Lcom/yelp/android/ji/v1;->b(Ljava/io/BufferedReader;Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/ji/v1;->a(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v1, p1

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/ji/v1;->a(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/f;->N(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/bugsnag/android/f$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/bugsnag/android/f$a;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/bugsnag/android/f$a;->toStream(Lcom/bugsnag/android/f;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bugsnag/android/f;->h:Lcom/yelp/android/ji/q2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, p0, v1}, Lcom/yelp/android/ji/q2;->a(Ljava/lang/Object;Lcom/bugsnag/android/f;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
