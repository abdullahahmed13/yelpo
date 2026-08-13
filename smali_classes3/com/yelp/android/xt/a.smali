.class public abstract Lcom/yelp/android/xt/a;
.super Ljava/lang/Object;
.source "BaseFileServiceUIGuard.java"

# interfaces
.implements Lcom/yelp/android/pt/e;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CA",
        "LLBACK:Landroid/os/Binder;",
        "INTERFACE::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pt/e;",
        "Landroid/content/ServiceConnection;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pt/d$a;

.field public volatile b:Lcom/yelp/android/ut/b;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/xt/a;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/pt/d$a;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "com.liulishuo.filedownloader.i.IFileDownloadIPCCallback"

    .line 27
    .line 28
    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/xt/a;->a:Lcom/yelp/android/pt/d$a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/ut/b$a;->a:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "com.liulishuo.filedownloader.i.IFileDownloadIPCService"

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/ut/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/ut/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lcom/yelp/android/ut/b$a$a;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lcom/yelp/android/ut/b$a$a;->a:Landroid/os/IBinder;

    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/xt/a;->b:Lcom/yelp/android/ut/b;

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/xt/a;->b:Lcom/yelp/android/ut/b;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/xt/a;->a:Lcom/yelp/android/pt/d$a;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/yelp/android/ut/b;->C(Lcom/yelp/android/ut/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/xt/a;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/xt/a;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object p1, Lcom/yelp/android/pt/a$a;->a:Lcom/yelp/android/pt/a;

    .line 77
    .line 78
    new-instance p2, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;

    .line 79
    .line 80
    sget-object v0, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;->connected:Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/yelp/android/pg1/c;->a(Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/xt/a;->b:Lcom/yelp/android/ut/b;

    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/pt/a$a;->a:Lcom/yelp/android/pt/a;

    .line 5
    .line 6
    new-instance v0, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;

    .line 7
    .line 8
    sget-object v1, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;->connected:Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/pg1/c;->a(Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
