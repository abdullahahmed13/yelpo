.class public final Lcom/yelp/android/qq/u;
.super Lcom/yelp/android/qq/o;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lcom/yelp/android/qq/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qq/w;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qq/u;->c:Lcom/yelp/android/qq/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qq/u;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/qq/o;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qq/u;->c:Lcom/yelp/android/qq/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qq/w;->a:Lcom/yelp/android/qq/x;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/qq/g;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/qq/u;->b:Landroid/os/IBinder;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v2, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lcom/yelp/android/qq/h;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Lcom/yelp/android/qq/h;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Lcom/yelp/android/qq/f;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/yelp/android/qq/f;-><init>(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/yelp/android/qq/h;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/yelp/android/qq/x;->m:Lcom/yelp/android/qq/h;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/qq/x;->b:Lcom/yelp/android/qq/n;

    .line 38
    .line 39
    const-string v2, "linkToDeath"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/qq/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/qq/x;->m:Lcom/yelp/android/qq/h;

    .line 48
    .line 49
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, v0, Lcom/yelp/android/qq/x;->j:Lcom/yelp/android/qq/q;

    .line 54
    .line 55
    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v2

    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v5, "linkToDeath failed"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v5, v4}, Lcom/yelp/android/qq/n;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iput-boolean v3, v0, Lcom/yelp/android/qq/x;->g:Z

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/qq/x;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/qq/x;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
