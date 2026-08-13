.class public final synthetic Lcom/yelp/android/gy/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gy/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gy/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gy/d;->a:Lcom/yelp/android/gy/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy/d;->a:Lcom/yelp/android/gy/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gy/e;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 4
    .line 5
    const-string v1, "image-upload"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v3, 0x5

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v1, v3, v4}, Lcom/yelp/android/gy/e;->a(Ljava/io/File;J)V

    .line 20
    .line 21
    .line 22
    const-string v1, "video-upload"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v3, 0xa

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/gy/e;->a(Ljava/io/File;J)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v0
.end method
