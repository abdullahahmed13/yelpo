.class public final Lcom/yelp/android/i9/t$c;
.super Landroid/content/BroadcastReceiver;
.source "NetworkTypeObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i9/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i9/t$c;->a:Lcom/yelp/android/i9/t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string p2, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p2, :cond_6

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x9

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x4

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v2, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v0, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_5

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x7

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    packed-switch p2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    move v1, v5

    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 63
    .line 64
    const/16 v2, 0x1d

    .line 65
    .line 66
    if-lt p2, v2, :cond_7

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :pswitch_2
    const/4 v1, 0x2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :pswitch_3
    move v1, v0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    move v1, v6

    .line 75
    goto :goto_1

    .line 76
    :pswitch_5
    const/4 v1, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    :goto_0
    move v1, v2

    .line 79
    :catch_0
    :cond_7
    :goto_1
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 80
    .line 81
    const/16 v2, 0x1f

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/i9/t$c;->a:Lcom/yelp/android/i9/t;

    .line 84
    .line 85
    if-lt p2, v2, :cond_8

    .line 86
    .line 87
    if-ne v1, v0, :cond_8

    .line 88
    .line 89
    invoke-static {p1, v3}, Lcom/yelp/android/i9/t$a;->a(Landroid/content/Context;Lcom/yelp/android/i9/t;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    invoke-static {v3, v1}, Lcom/yelp/android/i9/t;->a(Lcom/yelp/android/i9/t;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
