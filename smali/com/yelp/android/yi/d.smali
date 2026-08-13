.class public Lcom/yelp/android/yi/d;
.super Ljava/lang/Object;
.source "DiskLruCacheFactory.java"

# interfaces
.implements Lcom/yelp/android/yi/a$a;


# instance fields
.field public final a:Lcom/yelp/android/yi/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yi/d;->a:Lcom/yelp/android/yi/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Lcom/yelp/android/yi/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yi/d;->a:Lcom/yelp/android/yi/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/yi/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    const-string v3, "image_manager_disk_cache"

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    return-object v1

    .line 38
    :cond_3
    :goto_2
    new-instance v0, Lcom/yelp/android/yi/e;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lcom/yelp/android/yi/e;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
