.class public final synthetic Lcom/yelp/android/jp0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l91/b;

.field public final synthetic b:Lcom/yelp/android/jp0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/b;->a:Lcom/yelp/android/l91/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jp0/b;->b:Lcom/yelp/android/jp0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jp0/b;->a:Lcom/yelp/android/l91/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jp0/b;->b:Lcom/yelp/android/jp0/c;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/jp0/c;->c:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/MediaMetadataRetriever;

    .line 18
    .line 19
    const/16 v2, 0x1d

    .line 20
    .line 21
    :try_start_0
    move-object v3, v1

    .line 22
    check-cast v3, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 23
    .line 24
    const-string v4, "retriever"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/util/VideoMetaDataRetriever;->c()Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    if-lt v4, v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/jp0/a;->b(Landroid/media/MediaMetadataRetriever;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :goto_0
    new-instance v1, Lcom/yelp/android/l91/b$b;

    .line 45
    .line 46
    iget v2, v3, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/yelp/android/l91/b$b;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/yelp/android/l91/b;->j:Lcom/yelp/android/l91/b$b;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v3, v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Lcom/yelp/android/jp0/a;->b(Landroid/media/MediaMetadataRetriever;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    :goto_1
    throw v0

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v1, "videoMetaDataRetriever must be provided to process videos"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v1, "Required value was null."

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
