.class public final Lcom/yelp/android/ag/g4;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/j4;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ag/g4;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/g4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ag/g4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/c7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ag/g4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ag/g4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/ag/g4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/ag/g4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ag/g4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/wo/k7;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 20
    .line 21
    const-string v1, "Failed to send current screen to service"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ag/g4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/wo/c7;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/wo/g2;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-wide v3, v0, Lcom/yelp/android/wo/c7;->c:J

    .line 54
    .line 55
    iget-object v5, v0, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/wo/g2;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 81
    .line 82
    const-string v2, "Failed to send current screen to the service"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ag/g4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/ag/j4;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/ag/g4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Exception;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
