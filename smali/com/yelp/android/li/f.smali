.class public final Lcom/yelp/android/li/f;
.super Lcom/yelp/android/li/a;
.source "SystemServiceModule.kt"


# instance fields
.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/li/c;Lcom/yelp/android/ki/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/li/c;->c:Landroid/content/Context;

    .line 5
    .line 6
    const-string p2, "storage"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of v1, p2, Landroid/os/storage/StorageManager;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    check-cast p2, Landroid/os/storage/StorageManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    :catch_0
    iput-object v0, p0, Lcom/yelp/android/li/f;->c:Landroid/os/storage/StorageManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/ji/f0;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/li/f;->d:Landroid/app/ActivityManager;

    .line 28
    .line 29
    return-void
.end method
