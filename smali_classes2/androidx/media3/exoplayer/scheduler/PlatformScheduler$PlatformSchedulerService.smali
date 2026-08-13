.class public final Landroidx/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;
.super Landroid/app/job/JobService;
.source "PlatformScheduler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requirements"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const-string v2, "connectivity"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    .line 49
    .line 50
    const/16 v7, 0x18

    .line 51
    .line 52
    if-ge v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 69
    .line 70
    .line 71
    move-result v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    :catch_0
    :goto_0
    and-int/lit8 v6, v1, 0x2

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v2, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 89
    .line 90
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    new-instance v6, Landroid/content/IntentFilter;

    .line 96
    .line 97
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 98
    .line 99
    invoke-direct {v6, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string v8, "status"

    .line 110
    .line 111
    const/4 v9, -0x1

    .line 112
    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eq v6, v4, :cond_7

    .line 117
    .line 118
    const/4 v4, 0x5

    .line 119
    if-ne v6, v4, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    or-int/lit8 v2, v2, 0x8

    .line 123
    .line 124
    :cond_7
    :goto_4
    and-int/lit8 v4, v1, 0x4

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    const-string v4, "power"

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v4, Landroid/os/PowerManager;

    .line 139
    .line 140
    sget v8, Lcom/yelp/android/i9/f0;->a:I

    .line 141
    .line 142
    const/16 v9, 0x17

    .line 143
    .line 144
    if-lt v8, v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const/16 v9, 0x14

    .line 152
    .line 153
    if-lt v8, v9, :cond_a

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    :goto_5
    move v4, v6

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move v4, v3

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    invoke-virtual {v4}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_6
    if-nez v4, :cond_b

    .line 173
    .line 174
    or-int/lit8 v2, v2, 0x4

    .line 175
    .line 176
    :cond_b
    and-int/2addr v1, v5

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    move v1, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move v1, v3

    .line 182
    :goto_7
    if-eqz v1, :cond_e

    .line 183
    .line 184
    new-instance v1, Landroid/content/IntentFilter;

    .line 185
    .line 186
    const-string v4, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 187
    .line 188
    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_d

    .line 196
    .line 197
    move v1, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_d
    move v1, v3

    .line 200
    :goto_8
    if-nez v1, :cond_e

    .line 201
    .line 202
    or-int/lit8 v2, v2, 0x10

    .line 203
    .line 204
    :cond_e
    if-nez v2, :cond_10

    .line 205
    .line 206
    const-string p1, "service_action"

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v1, "service_package"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v1, Landroid/content/Intent;

    .line 225
    .line 226
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 234
    .line 235
    const/16 v1, 0x1a

    .line 236
    .line 237
    if-lt v0, v1, :cond_f

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_10
    const-string v0, "PlatformScheduler"

    .line 248
    .line 249
    const-string v1, "Requirements not met: "

    .line 250
    .line 251
    invoke-static {v2, v1, v0}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 255
    .line 256
    .line 257
    :goto_9
    return v3
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
