.class public final Lcom/yelp/android/aw/l;
.super Ljava/lang/Object;
.source "PlatformContext.kt"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/yelp/android/bw/a;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/lw/c;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/HashMap;

.field public h:Z

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/lw/c;Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bw/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/yelp/android/aw/l;->a:J

    .line 17
    .line 18
    const-wide/16 v1, 0x2710

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/yelp/android/aw/l;->b:J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/aw/l;->c:Lcom/yelp/android/bw/a;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/aw/l;->d:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/aw/l;->e:Lcom/yelp/android/lw/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/aw/l;->f:Landroid/content/Context;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/aw/l;->j:J

    .line 6
    .line 7
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TYPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TECHNOLOGY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/aw/l;->c:Lcom/yelp/android/bw/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "context"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/aw/l;->f:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "connectivity"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v4

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v2, v4

    .line 61
    :goto_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "r"

    .line 80
    .line 81
    const-string v5, "Security exception getting NetworkInfo: %s"

    .line 82
    .line 83
    invoke-static {v3, v5, v2}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/yelp/android/aw/l;->e:Lcom/yelp/android/lw/c;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/aw/l$a;

    .line 96
    .line 97
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/aw/l$a;-><init>(Lcom/yelp/android/aw/l;Landroid/net/NetworkInfo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v5, "networkType"

    .line 105
    .line 106
    invoke-static {v5, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/aw/l$b;

    .line 115
    .line 116
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/aw/l$b;-><init>(Lcom/yelp/android/aw/l;Landroid/net/NetworkInfo;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$b;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "networkTechnology"

    .line 124
    .line 125
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/aw/l;->i:J

    .line 6
    .line 7
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_STATE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_LEVEL:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/aw/l;->e:Lcom/yelp/android/lw/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/aw/l;->c:Lcom/yelp/android/bw/a;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "context"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/aw/l;->f:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 42
    .line 43
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    move-object v7, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string v5, "status"

    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v8, "level"

    .line 63
    .line 64
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "scale"

    .line 69
    .line 70
    invoke-virtual {v4, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eq v5, v7, :cond_1

    .line 75
    .line 76
    if-eq v8, v7, :cond_1

    .line 77
    .line 78
    if-ne v4, v7, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v7, 0x1

    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-eq v5, v7, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    if-eq v5, v7, :cond_4

    .line 89
    .line 90
    const-string v5, "unplugged"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v5, "full"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const-string v5, "charging"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v5, v6

    .line 100
    :goto_1
    mul-int/lit8 v8, v8, 0x64

    .line 101
    .line 102
    int-to-float v7, v8

    .line 103
    int-to-float v4, v4

    .line 104
    div-float/2addr v7, v4

    .line 105
    float-to-int v4, v7

    .line 106
    new-instance v7, Landroid/util/Pair;

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v7, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/aw/l$c;

    .line 121
    .line 122
    invoke-direct {v0, v7}, Lcom/yelp/android/aw/l$c;-><init>(Landroid/util/Pair;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$c;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v4, "batteryState"

    .line 130
    .line 131
    invoke-static {v4, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/aw/l$g;

    .line 140
    .line 141
    invoke-direct {v0, v7}, Lcom/yelp/android/aw/l$g;-><init>(Landroid/util/Pair;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$g;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ltz v1, :cond_8

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    :cond_8
    const-string v0, "batteryLevel"

    .line 160
    .line 161
    invoke-static {v0, v6, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SYSTEM_AVAILABLE_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/aw/l$d;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$d;-><init>(Lcom/yelp/android/aw/l;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$d;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "systemAvailableMemory"

    .line 185
    .line 186
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->AVAILABLE_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/aw/l$e;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$e;-><init>(Lcom/yelp/android/aw/l;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$e;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "availableStorage"

    .line 210
    .line 211
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->IS_PORTRAIT:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/yelp/android/aw/l$f;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$f;-><init>(Lcom/yelp/android/aw/l;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$f;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "isPortrait"

    .line 235
    .line 236
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/l;->e:Lcom/yelp/android/lw/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/aw/l$j;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$j;-><init>(Lcom/yelp/android/aw/l;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$j;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "osType"

    .line 15
    .line 16
    const-string v1, "android"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/aw/l$k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$k;-><init>(Lcom/yelp/android/aw/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$k;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "osVersion"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/aw/l$l;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$l;-><init>(Lcom/yelp/android/aw/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$l;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "deviceModel"

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/aw/l$m;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$m;-><init>(Lcom/yelp/android/aw/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$m;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "deviceManufacturer"

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->CARRIER:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/aw/l$n;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$n;-><init>(Lcom/yelp/android/aw/l;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$n;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "carrier"

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->PHYSICAL_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/aw/l$o;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$o;-><init>(Lcom/yelp/android/aw/l;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$o;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "physicalMemory"

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->TOTAL_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/aw/l$p;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$p;-><init>(Lcom/yelp/android/aw/l;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$p;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "totalStorage"

    .line 130
    .line 131
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->RESOLUTION:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/aw/l$q;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$q;-><init>(Lcom/yelp/android/aw/l;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$q;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "resolution"

    .line 152
    .line 153
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SCALE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/aw/l$r;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$r;-><init>(Lcom/yelp/android/aw/l;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$r;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "scale"

    .line 174
    .line 175
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->LANGUAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v1, 0x0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    new-instance v0, Lcom/yelp/android/aw/l$h;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$h;-><init>(Lcom/yelp/android/aw/l;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$h;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const/16 v3, 0x8

    .line 201
    .line 202
    invoke-static {v3, v0}, Lcom/yelp/android/ba2/b0;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move-object v0, v1

    .line 208
    :goto_0
    const-string v3, "language"

    .line 209
    .line 210
    invoke-static {v3, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->ANDROID_IDFA:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    new-instance v0, Lcom/yelp/android/aw/l$i;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lcom/yelp/android/aw/l$i;-><init>(Lcom/yelp/android/aw/l;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/yelp/android/aw/l$i;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v3, "androidIdfa"

    .line 231
    .line 232
    invoke-static {v3, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    sget-object v3, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID_SCOPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Lcom/yelp/android/aw/l;->d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/4 v4, 0x1

    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    if-nez v3, :cond_8

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_8
    iget-object v5, p0, Lcom/yelp/android/aw/l;->c:Lcom/yelp/android/bw/a;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v5, "a"

    .line 260
    .line 261
    const-string v6, "context"

    .line 262
    .line 263
    iget-object v7, p0, Lcom/yelp/android/aw/l;->f:Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_9
    const/4 v6, 0x0

    .line 285
    :try_start_0
    const-string v8, "com.google.android.gms.appset.AppSet"

    .line 286
    .line 287
    const-string v9, "getClient"

    .line 288
    .line 289
    const-class v10, Landroid/content/Context;

    .line 290
    .line 291
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, [Ljava/lang/Class;

    .line 312
    .line 313
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    array-length v9, v7

    .line 318
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v8, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v7, :cond_a

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_a
    const-string v8, "getAppSetIdInfo"

    .line 331
    .line 332
    new-array v9, v6, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v7, v8, v9}, Lcom/yelp/android/bw/a$a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v7, :cond_b

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_b
    const-string v8, "await"

    .line 343
    .line 344
    const-class v9, Lcom/google/android/gms/tasks/Task;

    .line 345
    .line 346
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const-class v10, Lcom/yelp/android/ap/l;

    .line 355
    .line 356
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, [Ljava/lang/Class;

    .line 365
    .line 366
    invoke-virtual {v10, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    array-length v9, v7

    .line 371
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v8, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-nez v7, :cond_c

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_c
    const-string v8, "getId"

    .line 383
    .line 384
    new-array v9, v6, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v7, v8, v9}, Lcom/yelp/android/bw/a$a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v8, :cond_d

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_d
    const-string v9, "getScope"

    .line 394
    .line 395
    new-array v10, v6, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v7, v9, v10}, Lcom/yelp/android/bw/a$a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v7, :cond_e

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_e
    new-instance v9, Landroid/util/Pair;

    .line 405
    .line 406
    check-cast v8, Ljava/lang/String;

    .line 407
    .line 408
    check-cast v7, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-ne v7, v4, :cond_f

    .line 415
    .line 416
    const-string v7, "app"

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_f
    const-string v7, "developer"

    .line 420
    .line 421
    :goto_1
    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    move-object v1, v9

    .line 425
    goto :goto_2

    .line 426
    :catch_0
    const-string v7, "AppSetID error: couldn\'t connect to Google Play Services"

    .line 427
    .line 428
    new-array v6, v6, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v5, v7, v6}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :catch_1
    const-string v7, "AppSetID error: Google Play Services not available"

    .line 435
    .line 436
    new-array v6, v6, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v5, v7, v6}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :catch_2
    const-string v7, "AppSetID error: Google Play Services not found"

    .line 443
    .line 444
    new-array v6, v6, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v5, v7, v6}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_2
    if-eqz v0, :cond_10

    .line 450
    .line 451
    new-instance v0, Lcom/yelp/android/aw/j;

    .line 452
    .line 453
    invoke-direct {v0, v1}, Lcom/yelp/android/aw/j;-><init>(Landroid/util/Pair;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/yelp/android/aw/j;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    const-string v5, "appSetId"

    .line 463
    .line 464
    invoke-static {v5, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    if-eqz v3, :cond_11

    .line 468
    .line 469
    new-instance v0, Lcom/yelp/android/aw/k;

    .line 470
    .line 471
    invoke-direct {v0, v1}, Lcom/yelp/android/aw/k;-><init>(Landroid/util/Pair;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/yelp/android/aw/k;->invoke()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    const-string v1, "appSetIdScope"

    .line 481
    .line 482
    invoke-static {v1, v0, v2}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 483
    .line 484
    .line 485
    :cond_11
    :goto_3
    iput-boolean v4, p0, Lcom/yelp/android/aw/l;->h:Z

    .line 486
    .line 487
    return-void
.end method

.method public final d(Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/l;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method
