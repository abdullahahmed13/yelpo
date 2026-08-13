.class public final Lcom/yelp/android/kc1/u;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/u;->a:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/u;->a:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/kc1/u;->a:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/kc1/o;->i(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_1
    new-instance v3, Ljava/io/BufferedWriter;

    .line 16
    .line 17
    new-instance v4, Ljava/io/FileWriter;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yelp/android/kc1/u;->a:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/yelp/android/kc1/o;->k:Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/kc1/u;->a:Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    monitor-exit v0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v1
.end method
