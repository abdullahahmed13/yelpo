.class public final Lcom/yelp/android/vp1/a;
.super Ljava/lang/Object;
.source "JobQueueUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yelp/android/rf/a;
    .locals 5

    .line 1
    const-string v0, "^([A-Za-z]|[0-9]|_|-)+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/rf/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, v0, Lcom/yelp/android/rf/a;->a:I

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/tf/c$a;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/yelp/android/rf/a;->e:Lcom/yelp/android/tf/a;

    .line 20
    .line 21
    iput v1, v0, Lcom/yelp/android/rf/a;->g:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lcom/yelp/android/rf/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/vp1/a$a;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/rf/a;->e:Lcom/yelp/android/tf/a;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, v0, Lcom/yelp/android/rf/a;->a:I

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/rf/a;->c:Lcom/yelp/android/pf/e;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/pf/e;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lcom/yelp/android/pf/e;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/yelp/android/rf/a;->c:Lcom/yelp/android/pf/e;

    .line 56
    .line 57
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/rf/a;->d:Lcom/yelp/android/wf/d;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/wf/d;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lcom/yelp/android/wf/c;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lcom/yelp/android/wf/c;-><init>(Lcom/yelp/android/wf/d;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/content/IntentFilter;

    .line 76
    .line 77
    const-string v4, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 78
    .line 79
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v2, "connectivity"

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 92
    .line 93
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v4, 0xc

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0xd

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Lcom/yelp/android/wf/b;

    .line 115
    .line 116
    invoke-direct {v4, v1, p0}, Lcom/yelp/android/wf/b;-><init>(Lcom/yelp/android/wf/d;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/yelp/android/rf/a;->d:Lcom/yelp/android/wf/d;

    .line 123
    .line 124
    :cond_1
    iget-object p0, v0, Lcom/yelp/android/rf/a;->f:Lcom/yelp/android/zf/a;

    .line 125
    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    new-instance p0, Lcom/yelp/android/zf/a;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/yelp/android/zf/a;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lcom/yelp/android/rf/a;->f:Lcom/yelp/android/zf/a;

    .line 134
    .line 135
    :cond_2
    return-object v0
.end method
