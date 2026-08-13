.class public final Lcom/yelp/android/p9/c;
.super Ljava/lang/Object;
.source "AudioCapabilitiesReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p9/c$a;,
        Lcom/yelp/android/p9/c$b;,
        Lcom/yelp/android/p9/c$c;,
        Lcom/yelp/android/p9/c$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/p9/t;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/yelp/android/p9/c$b;

.field public final e:Lcom/yelp/android/p9/c$d;

.field public final f:Lcom/yelp/android/p9/c$c;

.field public g:Lcom/yelp/android/p9/a;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/p9/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p9/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/p9/c;->b:Lcom/yelp/android/p9/t;

    .line 11
    .line 12
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/p9/c;->c:Landroid/os/Handler;

    .line 32
    .line 33
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    if-lt p2, v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/p9/c$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/yelp/android/p9/c$b;-><init>(Lcom/yelp/android/p9/c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    iput-object v2, p0, Lcom/yelp/android/p9/c;->d:Lcom/yelp/android/p9/c$b;

    .line 47
    .line 48
    const/16 v2, 0x15

    .line 49
    .line 50
    if-lt p2, v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/p9/c$d;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/yelp/android/p9/c$d;-><init>(Lcom/yelp/android/p9/c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v2, v1

    .line 59
    :goto_2
    iput-object v2, p0, Lcom/yelp/android/p9/c;->e:Lcom/yelp/android/p9/c$d;

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/p9/a;->c:Lcom/yelp/android/p9/a;

    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    if-lt p2, v2, :cond_4

    .line 66
    .line 67
    sget-object p2, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "Amazon"

    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    const-string v2, "Xiaomi"

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    :cond_3
    const-string p2, "external_surround_sound_enabled"

    .line 86
    .line 87
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object p2, v1

    .line 93
    :goto_3
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/p9/c$c;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yelp/android/p9/c$c;-><init>(Lcom/yelp/android/p9/c;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iput-object v1, p0, Lcom/yelp/android/p9/c;->f:Lcom/yelp/android/p9/c$c;

    .line 105
    .line 106
    return-void
.end method

.method public static a(Lcom/yelp/android/p9/c;Lcom/yelp/android/p9/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p9/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p9/c;->g:Lcom/yelp/android/p9/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/p9/a;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/p9/c;->g:Lcom/yelp/android/p9/a;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/p9/c;->b:Lcom/yelp/android/p9/t;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/p9/t;->a:Landroidx/media3/exoplayer/audio/a;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->f0:Landroid/os/Looper;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->e()Lcom/yelp/android/p9/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/p9/a;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->w:Lcom/yelp/android/p9/a;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/n9/e;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object p0, p0, Lcom/yelp/android/n9/e;->n:Lcom/yelp/android/n9/g2$a;

    .line 55
    .line 56
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    check-cast p0, Lcom/yelp/android/ba/m;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ba/m;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/ba/m;->g:Lcom/yelp/android/ba/m$c;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/yelp/android/ba/m$c;->O:Z

    .line 67
    .line 68
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lcom/yelp/android/ba/d0;->a:Lcom/yelp/android/n9/e1;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 76
    .line 77
    const/16 p1, 0x1a

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0

    .line 89
    :cond_1
    return-void
.end method
