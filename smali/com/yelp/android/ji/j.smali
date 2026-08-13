.class public final Lcom/yelp/android/ji/j;
.super Ljava/lang/Object;
.source "AppDataCollector.kt"


# static fields
.field public static final n:J


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lcom/yelp/android/ki/h;

.field public final c:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/bugsnag/android/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ji/d2;

.field public final e:Lcom/yelp/android/ji/i2;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/yelp/android/ji/j;->n:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/m3$a;Landroid/app/ActivityManager;Lcom/yelp/android/ji/d2;Lcom/yelp/android/ji/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ji/j;->a:Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ji/j;->b:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ji/j;->c:Lcom/yelp/android/li/d;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/ji/j;->d:Lcom/yelp/android/ji/d2;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/ji/j;->e:Lcom/yelp/android/ji/i2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/ji/j;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p4, p1

    .line 33
    :goto_0
    iput-object p4, p0, Lcom/yelp/android/ji/j;->g:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/yelp/android/ki/h;->E:Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p2, p1

    .line 51
    :goto_1
    iput-object p2, p0, Lcom/yelp/android/ji/j;->i:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_2
    instance-of p3, p2, Lcom/yelp/android/v62/m$a;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/ji/j;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/ji/j;->b:Lcom/yelp/android/ki/h;

    .line 73
    .line 74
    iget-object p3, p2, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/yelp/android/ji/j;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p3, p2, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/ki/h;->D:Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    move-object p3, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object p3, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    :goto_3
    iput-object p3, p0, Lcom/yelp/android/ji/j;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/yelp/android/ji/j;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/yelp/android/ji/j;->a:Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    :try_start_1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 p5, 0x1e

    .line 99
    .line 100
    if-lt p4, p5, :cond_7

    .line 101
    .line 102
    if-nez p3, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-static {p3, p2}, Lcom/yelp/android/ji/h;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/ji/i;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    if-nez p3, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    :catch_0
    :goto_4
    iput-object p1, p0, Lcom/yelp/android/ji/j;->m:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ji/k;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/j;->c:Lcom/yelp/android/li/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bugsnag/android/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/yelp/android/ki/g;->j:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, p0, Lcom/yelp/android/ji/j;->c:Lcom/yelp/android/li/d;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/bugsnag/android/h;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-wide v3, Lcom/yelp/android/ki/g;->l:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    cmp-long v7, v3, v5

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide v1, v5

    .line 42
    :goto_0
    cmp-long v3, v1, v5

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    move-object v12, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    new-instance v2, Lcom/yelp/android/ji/k;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/ji/j;->b:Lcom/yelp/android/ki/h;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/ji/j;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/ji/j;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/ji/j;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yelp/android/ji/j;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    sget-wide v9, Lcom/yelp/android/ji/j;->n:J

    .line 74
    .line 75
    sub-long/2addr v7, v9

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v0, p0, Lcom/yelp/android/ji/j;->d:Lcom/yelp/android/ji/d2;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/ji/d2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget-object v8, v1, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v1, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/ji/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final b()Ljava/util/HashMap;
    .locals 8

    .line 1
    const-string v0, "unknown importance ("

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "name"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/ji/j;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ji/j;->c:Lcom/yelp/android/li/d;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bugsnag/android/h;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/bugsnag/android/h;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "activeScreen"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/ji/j;->e:Lcom/yelp/android/ji/i2;

    .line 33
    .line 34
    iget-boolean v3, v2, Lcom/yelp/android/ji/i2;->a:Z

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "lowMemory"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v3, "memoryTrimLevel"

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/ji/i2;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :try_start_0
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 61
    .line 62
    .line 63
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-eq v4, v5, :cond_1

    .line 75
    .line 76
    const-string v5, "perceptible"

    .line 77
    .line 78
    const-string v6, "top sleeping"

    .line 79
    .line 80
    const-string v7, "can\'t save state"

    .line 81
    .line 82
    sparse-switch v4, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x29

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :sswitch_0
    const-string v2, "gone"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_1
    const-string v2, "empty"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    const-string v2, "cached/background"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_3
    move-object v2, v7

    .line 115
    goto :goto_0

    .line 116
    :sswitch_4
    move-object v2, v6

    .line 117
    goto :goto_0

    .line 118
    :sswitch_5
    const-string v2, "service"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_6
    move-object v2, v5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_7
    const-string v2, "visible"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_8
    const-string v2, "foreground service"

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_9
    const-string v2, "foreground"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string v2, "service in use"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string v2, "provider in use"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    :catch_0
    :goto_0
    const-string v0, "processImportance"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    sub-long v6, v2, v4

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "memoryUsage"

    .line 161
    .line 162
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string v6, "totalMemory"

    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v2, "freeMemory"

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v2, "memoryLimit"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v0, "installerPackage"

    .line 197
    .line 198
    iget-object v2, p0, Lcom/yelp/android/ji/j;->m:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/yelp/android/ji/j;->g:Ljava/lang/Boolean;

    .line 204
    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const-string v2, "backgroundWorkRestricted"

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ji/j;->j:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    const-string v2, "processName"

    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_2
    return-object v1

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_9
        0x7d -> :sswitch_8
        0x82 -> :sswitch_6
        0x96 -> :sswitch_4
        0xaa -> :sswitch_3
        0xc8 -> :sswitch_7
        0xe6 -> :sswitch_6
        0x12c -> :sswitch_5
        0x145 -> :sswitch_4
        0x15e -> :sswitch_3
        0x190 -> :sswitch_2
        0x1f4 -> :sswitch_1
        0x3e8 -> :sswitch_0
    .end sparse-switch
.end method
