.class public final Llib/android/paypal/com/magnessdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Llib/android/paypal/com/magnessdk/a;


# instance fields
.field public a:Llib/android/paypal/com/magnessdk/c;

.field public b:Lcom/yelp/android/db2/b;

.field public c:Lcom/yelp/android/hb2/g;

.field public d:Landroid/os/HandlerThread;

.field public e:Llib/android/paypal/com/magnessdk/e;

.field public f:Llib/android/paypal/com/magnessdk/b;

.field public final g:Llib/android/paypal/com/magnessdk/h;

.field public final h:Llib/android/paypal/com/magnessdk/i;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llib/android/paypal/com/magnessdk/h;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Llib/android/paypal/com/magnessdk/h;->c:Llib/android/paypal/com/magnessdk/h;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Llib/android/paypal/com/magnessdk/h;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Llib/android/paypal/com/magnessdk/h$a;

    .line 22
    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    sget-object v3, Llib/android/paypal/com/magnessdk/h$a;->a:Llib/android/paypal/com/magnessdk/h$a;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Llib/android/paypal/com/magnessdk/h$a;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Llib/android/paypal/com/magnessdk/h$a;->a:Llib/android/paypal/com/magnessdk/h$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 39
    new-instance v2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v1, Llib/android/paypal/com/magnessdk/h;->c:Llib/android/paypal/com/magnessdk/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    goto :goto_5

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw v1

    .line 51
    :cond_1
    :goto_2
    sget-object v1, Llib/android/paypal/com/magnessdk/h;->c:Llib/android/paypal/com/magnessdk/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    iput-object v1, p0, Llib/android/paypal/com/magnessdk/a;->g:Llib/android/paypal/com/magnessdk/h;

    .line 55
    .line 56
    const-class v1, Llib/android/paypal/com/magnessdk/i;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_5
    sget-object v0, Llib/android/paypal/com/magnessdk/i;->c:Llib/android/paypal/com/magnessdk/i;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Llib/android/paypal/com/magnessdk/i;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/util/Timer;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Llib/android/paypal/com/magnessdk/i;->c:Llib/android/paypal/com/magnessdk/i;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    :goto_3
    sget-object v0, Llib/android/paypal/com/magnessdk/i;->c:Llib/android/paypal/com/magnessdk/i;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    .line 95
    monitor-exit v1

    .line 96
    iput-object v0, p0, Llib/android/paypal/com/magnessdk/a;->h:Llib/android/paypal/com/magnessdk/i;

    .line 97
    .line 98
    return-void

    .line 99
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 100
    throw v0

    .line 101
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 102
    throw v1
.end method

.method public static declared-synchronized b()Llib/android/paypal/com/magnessdk/a;
    .locals 2

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llib/android/paypal/com/magnessdk/a;->i:Llib/android/paypal/com/magnessdk/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llib/android/paypal/com/magnessdk/a;

    .line 9
    .line 10
    invoke-direct {v1}, Llib/android/paypal/com/magnessdk/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llib/android/paypal/com/magnessdk/a;->i:Llib/android/paypal/com/magnessdk/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Llib/android/paypal/com/magnessdk/a;->i:Llib/android/paypal/com/magnessdk/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yelp/android/db2/a;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Llib/android/paypal/com/magnessdk/InvalidInputException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "SUBMIT method called with paypalClientMetaDataId : null , Is pass in additionalData null? : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v4, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "COLLECT method called with paypalClientMetaDataId : null , Is pass in additionalData null? : "

    .line 33
    .line 34
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v4, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v5, 0x2

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 58
    .line 59
    const-string v6, "No MagnesSettings specified, using platform default."

    .line 60
    .line 61
    invoke-static {v6, v5, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Llib/android/paypal/com/magnessdk/MagnesSource;->DEFAULT:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 65
    .line 66
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/MagnesSource;->getVersion()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v6, Llib/android/paypal/com/magnessdk/Environment;->LIVE:Llib/android/paypal/com/magnessdk/Environment;

    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/db2/b;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v0, v7, Lcom/yelp/android/db2/b;->a:I

    .line 78
    .line 79
    iput-object v2, v7, Lcom/yelp/android/db2/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    iput-object v0, v7, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 84
    .line 85
    iput-object v6, v7, Lcom/yelp/android/db2/b;->e:Llib/android/paypal/com/magnessdk/Environment;

    .line 86
    .line 87
    iput-boolean v4, v7, Lcom/yelp/android/db2/b;->d:Z

    .line 88
    .line 89
    iput-object v7, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Llib/android/paypal/com/magnessdk/a;->c(Lcom/yelp/android/db2/b;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, v1, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-boolean v0, Llib/android/paypal/com/magnessdk/c;->c:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 104
    .line 105
    const-string v6, "nc presents, collecting coreData."

    .line 106
    .line 107
    invoke-static {v6, v4, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Llib/android/paypal/com/magnessdk/e;

    .line 111
    .line 112
    invoke-direct {v0}, Llib/android/paypal/com/magnessdk/e;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Llib/android/paypal/com/magnessdk/a;->e:Llib/android/paypal/com/magnessdk/e;

    .line 116
    .line 117
    iget-object v6, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 118
    .line 119
    iget-object v7, v1, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 120
    .line 121
    iget-object v8, v1, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 122
    .line 123
    invoke-virtual {v0, v6, v7, v8}, Llib/android/paypal/com/magnessdk/e;->l(Lcom/yelp/android/db2/b;Llib/android/paypal/com/magnessdk/b;Llib/android/paypal/com/magnessdk/c;)V

    .line 124
    .line 125
    .line 126
    sput-boolean v4, Llib/android/paypal/com/magnessdk/c;->c:Z

    .line 127
    .line 128
    :cond_1
    new-instance v9, Llib/android/paypal/com/magnessdk/f;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v6, -0x1

    .line 134
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->c:I

    .line 135
    .line 136
    const-wide/16 v7, -0x1

    .line 137
    .line 138
    iput-wide v7, v9, Llib/android/paypal/com/magnessdk/f;->d:J

    .line 139
    .line 140
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->e:I

    .line 141
    .line 142
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->f:I

    .line 143
    .line 144
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->g:I

    .line 145
    .line 146
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->h:I

    .line 147
    .line 148
    iput-wide v7, v9, Llib/android/paypal/com/magnessdk/f;->J:J

    .line 149
    .line 150
    iput-wide v7, v9, Llib/android/paypal/com/magnessdk/f;->K:J

    .line 151
    .line 152
    iput-wide v7, v9, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 153
    .line 154
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 155
    .line 156
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->b0:I

    .line 157
    .line 158
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->c0:I

    .line 159
    .line 160
    iput v6, v9, Llib/android/paypal/com/magnessdk/f;->d0:I

    .line 161
    .line 162
    const-class v10, Llib/android/paypal/com/magnessdk/g;

    .line 163
    .line 164
    monitor-enter v10

    .line 165
    :try_start_0
    sget-object v0, Llib/android/paypal/com/magnessdk/g;->l:Llib/android/paypal/com/magnessdk/g;

    .line 166
    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    new-instance v0, Llib/android/paypal/com/magnessdk/g;

    .line 170
    .line 171
    invoke-direct {v0}, Llib/android/paypal/com/magnessdk/g;-><init>()V

    .line 172
    .line 173
    .line 174
    sput-object v0, Llib/android/paypal/com/magnessdk/g;->l:Llib/android/paypal/com/magnessdk/g;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_22

    .line 179
    .line 180
    :cond_2
    :goto_0
    sget-object v15, Llib/android/paypal/com/magnessdk/g;->l:Llib/android/paypal/com/magnessdk/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    monitor-exit v10

    .line 183
    iput-boolean v3, v9, Llib/android/paypal/com/magnessdk/f;->r0:Z

    .line 184
    .line 185
    iget-object v10, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 186
    .line 187
    iget-object v11, v1, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 188
    .line 189
    iget-object v12, v1, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 190
    .line 191
    iget-object v0, v1, Llib/android/paypal/com/magnessdk/a;->e:Llib/android/paypal/com/magnessdk/e;

    .line 192
    .line 193
    iget-object v0, v0, Llib/android/paypal/com/magnessdk/e;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v1, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 196
    .line 197
    const-class v14, Llib/android/paypal/com/magnessdk/f;

    .line 198
    .line 199
    move-wide/from16 v16, v7

    .line 200
    .line 201
    const-string v7, "collecting RiskBlobDynamicData"

    .line 202
    .line 203
    invoke-static {v7, v4, v14}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    iput-object v12, v9, Llib/android/paypal/com/magnessdk/f;->s0:Llib/android/paypal/com/magnessdk/c;

    .line 207
    .line 208
    iget-object v7, v10, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 209
    .line 210
    iget-boolean v8, v10, Lcom/yelp/android/db2/b;->d:Z

    .line 211
    .line 212
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 213
    .line 214
    const-string v8, "phone"

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 221
    .line 222
    iput-object v8, v9, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v6, "wifi"

    .line 229
    .line 230
    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Landroid/net/wifi/WifiManager;

    .line 235
    .line 236
    iput-object v6, v9, Llib/android/paypal/com/magnessdk/f;->f0:Landroid/net/wifi/WifiManager;

    .line 237
    .line 238
    const-string v6, "location"

    .line 239
    .line 240
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Landroid/location/LocationManager;

    .line 245
    .line 246
    iput-object v6, v9, Llib/android/paypal/com/magnessdk/f;->i0:Landroid/location/LocationManager;

    .line 247
    .line 248
    const-string v6, "connectivity"

    .line 249
    .line 250
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 255
    .line 256
    iput-object v6, v9, Llib/android/paypal/com/magnessdk/f;->g0:Landroid/net/ConnectivityManager;

    .line 257
    .line 258
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const-string v8, "batterymanager"

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Landroid/os/BatteryManager;

    .line 267
    .line 268
    iput-object v8, v9, Llib/android/paypal/com/magnessdk/f;->h0:Landroid/os/BatteryManager;

    .line 269
    .line 270
    const-string v8, "power"

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Landroid/os/PowerManager;

    .line 277
    .line 278
    iput-object v8, v9, Llib/android/paypal/com/magnessdk/f;->j0:Landroid/os/PowerManager;

    .line 279
    .line 280
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v9, Llib/android/paypal/com/magnessdk/f;->k0:Landroid/content/pm/PackageManager;

    .line 285
    .line 286
    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 287
    .line 288
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->P:Z

    .line 293
    .line 294
    if-nez v8, :cond_4

    .line 295
    .line 296
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 297
    .line 298
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_3

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_3
    move v8, v4

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    :goto_1
    move v8, v3

    .line 308
    :goto_2
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->O:Z

    .line 309
    .line 310
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 311
    .line 312
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->R:Z

    .line 317
    .line 318
    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 319
    .line 320
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->S:Z

    .line 325
    .line 326
    const-string v8, "android.permission.READ_PHONE_STATE"

    .line 327
    .line 328
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->Q:Z

    .line 333
    .line 334
    const-string v8, "android.permission.ACCESS_NETWORK_STATE"

    .line 335
    .line 336
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->V:Z

    .line 341
    .line 342
    const-string v8, "android.permission.ACCESS_WIFI_STATE"

    .line 343
    .line 344
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    iput-boolean v8, v9, Llib/android/paypal/com/magnessdk/f;->U:Z

    .line 349
    .line 350
    move v8, v4

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    iput-wide v4, v9, Llib/android/paypal/com/magnessdk/f;->J:J

    .line 356
    .line 357
    iget-object v4, v12, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 358
    .line 359
    sget-object v5, Llib/android/paypal/com/magnessdk/c$j;->b:Llib/android/paypal/com/magnessdk/c$j;

    .line 360
    .line 361
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v9, Llib/android/paypal/com/magnessdk/f;->B:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v2, v9, Llib/android/paypal/com/magnessdk/f;->k:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v0, v9, Llib/android/paypal/com/magnessdk/f;->F:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v8}, Llib/android/paypal/com/magnessdk/d;->b(Z)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v9, Llib/android/paypal/com/magnessdk/f;->k:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v0, v9, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 382
    .line 383
    if-nez v0, :cond_5

    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_5
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_12

    .line 392
    .line 393
    if-eq v5, v3, :cond_a

    .line 394
    .line 395
    const/4 v2, 0x2

    .line 396
    if-eq v5, v2, :cond_6

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v5, "unknown ("

    .line 401
    .line 402
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, ")"

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_3
    iput-object v0, v9, Llib/android/paypal/com/magnessdk/f;->w:Ljava/lang/String;

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_6
    const-string v2, "cdma"

    .line 426
    .line 427
    iput-object v2, v9, Llib/android/paypal/com/magnessdk/f;->w:Ljava/lang/String;

    .line 428
    .line 429
    :try_start_1
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 430
    .line 431
    if-eqz v2, :cond_7

    .line 432
    .line 433
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->P:Z

    .line 434
    .line 435
    if-eqz v2, :cond_7

    .line 436
    .line 437
    move v2, v3

    .line 438
    goto :goto_4

    .line 439
    :cond_7
    move v2, v8

    .line 440
    :goto_4
    if-eqz v2, :cond_8

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_5

    .line 447
    :catch_0
    move-exception v0

    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_8
    const/4 v0, 0x0

    .line 451
    :goto_5
    if-eqz v0, :cond_13

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_13

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_13

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Landroid/telephony/CellInfo;

    .line 474
    .line 475
    instance-of v5, v2, Landroid/telephony/CellInfoCdma;

    .line 476
    .line 477
    if-eqz v5, :cond_9

    .line 478
    .line 479
    move-object v5, v2

    .line 480
    check-cast v5, Landroid/telephony/CellInfoCdma;

    .line 481
    .line 482
    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iput v5, v9, Llib/android/paypal/com/magnessdk/f;->b0:I

    .line 491
    .line 492
    move-object v5, v2

    .line 493
    check-cast v5, Landroid/telephony/CellInfoCdma;

    .line 494
    .line 495
    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    iput v5, v9, Llib/android/paypal/com/magnessdk/f;->d0:I

    .line 504
    .line 505
    check-cast v2, Landroid/telephony/CellInfoCdma;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iput v2, v9, Llib/android/paypal/com/magnessdk/f;->c0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_a
    const-string v2, "gsm"

    .line 519
    .line 520
    iput-object v2, v9, Llib/android/paypal/com/magnessdk/f;->w:Ljava/lang/String;

    .line 521
    .line 522
    :try_start_2
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->T:Z

    .line 523
    .line 524
    if-eqz v2, :cond_b

    .line 525
    .line 526
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->P:Z

    .line 527
    .line 528
    if-eqz v2, :cond_b

    .line 529
    .line 530
    move v2, v3

    .line 531
    goto :goto_7

    .line 532
    :cond_b
    move v2, v8

    .line 533
    :goto_7
    if-eqz v2, :cond_c

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_8

    .line 540
    :cond_c
    const/4 v0, 0x0

    .line 541
    :goto_8
    if-eqz v0, :cond_13

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_13

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_13

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Landroid/telephony/CellInfo;

    .line 564
    .line 565
    instance-of v5, v2, Landroid/telephony/CellInfoGsm;

    .line 566
    .line 567
    if-eqz v5, :cond_d

    .line 568
    .line 569
    move-object v5, v2

    .line 570
    check-cast v5, Landroid/telephony/CellInfoGsm;

    .line 571
    .line 572
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    iput v5, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 581
    .line 582
    move-object v5, v2

    .line 583
    check-cast v5, Landroid/telephony/CellInfoGsm;

    .line 584
    .line 585
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    int-to-long v3, v5

    .line 594
    iput-wide v3, v9, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 595
    .line 596
    :cond_d
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    .line 597
    .line 598
    if-eqz v3, :cond_e

    .line 599
    .line 600
    move-object v3, v2

    .line 601
    check-cast v3, Landroid/telephony/CellInfoLte;

    .line 602
    .line 603
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iput v3, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 612
    .line 613
    move-object v3, v2

    .line 614
    check-cast v3, Landroid/telephony/CellInfoLte;

    .line 615
    .line 616
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-long v3, v3

    .line 625
    iput-wide v3, v9, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 626
    .line 627
    :cond_e
    instance-of v3, v2, Landroid/telephony/CellInfoWcdma;

    .line 628
    .line 629
    if-eqz v3, :cond_f

    .line 630
    .line 631
    move-object v3, v2

    .line 632
    check-cast v3, Landroid/telephony/CellInfoWcdma;

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    iput v3, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 643
    .line 644
    move-object v3, v2

    .line 645
    check-cast v3, Landroid/telephony/CellInfoWcdma;

    .line 646
    .line 647
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    int-to-long v3, v3

    .line 656
    iput-wide v3, v9, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 657
    .line 658
    :cond_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 659
    .line 660
    const/16 v4, 0x1d

    .line 661
    .line 662
    if-lt v3, v4, :cond_11

    .line 663
    .line 664
    invoke-static {v2}, Lcom/yelp/android/db2/f;->a(Landroid/telephony/CellInfo;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_10

    .line 669
    .line 670
    invoke-static {v2}, Lcom/yelp/android/db2/h;->a(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoTdscdma;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Lcom/yelp/android/db2/i;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iput v3, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 683
    .line 684
    invoke-static {v2}, Lcom/yelp/android/db2/h;->a(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoTdscdma;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Lcom/yelp/android/db2/i;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    int-to-long v3, v3

    .line 697
    iput-wide v3, v9, Llib/android/paypal/com/magnessdk/f;->Z:J

    .line 698
    .line 699
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/db2/j;->a(Landroid/telephony/CellInfo;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_11

    .line 704
    .line 705
    invoke-static {v2}, Lcom/yelp/android/db2/k;->a(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Lcom/yelp/android/db2/l;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v2}, Lcom/yelp/android/db2/m;->a(Landroid/telephony/CellIdentity;)Landroid/telephony/CellIdentityNr;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v2}, Lcom/yelp/android/db2/n;->a(Landroid/telephony/CellIdentityNr;)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iput v3, v9, Llib/android/paypal/com/magnessdk/f;->a0:I

    .line 722
    .line 723
    invoke-static {v2}, Lcom/yelp/android/db2/g;->a(Landroid/telephony/CellIdentityNr;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    iput-wide v2, v9, Llib/android/paypal/com/magnessdk/f;->Z:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 728
    .line 729
    :cond_11
    const/4 v3, 0x1

    .line 730
    goto/16 :goto_9

    .line 731
    .line 732
    :goto_a
    invoke-static {v0, v14}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_12
    const-string v0, "none"

    .line 737
    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :cond_13
    :goto_b
    iget-object v0, v9, Llib/android/paypal/com/magnessdk/f;->f0:Landroid/net/wifi/WifiManager;

    .line 741
    .line 742
    if-eqz v0, :cond_15

    .line 743
    .line 744
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->U:Z

    .line 745
    .line 746
    if-eqz v2, :cond_14

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_c

    .line 753
    :cond_14
    const/4 v0, 0x0

    .line 754
    :goto_c
    iput-object v0, v9, Llib/android/paypal/com/magnessdk/f;->Y:Landroid/net/wifi/WifiInfo;

    .line 755
    .line 756
    :cond_15
    iget-object v0, v9, Llib/android/paypal/com/magnessdk/f;->g0:Landroid/net/ConnectivityManager;

    .line 757
    .line 758
    if-eqz v0, :cond_17

    .line 759
    .line 760
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->V:Z

    .line 761
    .line 762
    if-eqz v2, :cond_16

    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    goto :goto_d

    .line 769
    :cond_16
    const/4 v0, 0x0

    .line 770
    :goto_d
    iput-object v0, v9, Llib/android/paypal/com/magnessdk/f;->X:Landroid/net/NetworkInfo;

    .line 771
    .line 772
    :cond_17
    const/16 v4, 0x1d

    .line 773
    .line 774
    if-lt v6, v4, :cond_1a

    .line 775
    .line 776
    const-string v0, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    .line 777
    .line 778
    invoke-virtual {v9, v7, v0}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_19

    .line 783
    .line 784
    iget-object v0, v9, Llib/android/paypal/com/magnessdk/f;->e0:Landroid/telephony/TelephonyManager;

    .line 785
    .line 786
    if-eqz v0, :cond_18

    .line 787
    .line 788
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_18

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_18
    move v3, v8

    .line 796
    goto :goto_f

    .line 797
    :cond_19
    :goto_e
    const/4 v3, 0x1

    .line 798
    :goto_f
    iput-boolean v3, v9, Llib/android/paypal/com/magnessdk/f;->N:Z

    .line 799
    .line 800
    :cond_1a
    iput-object v13, v15, Llib/android/paypal/com/magnessdk/g;->g:Lcom/yelp/android/hb2/g;

    .line 801
    .line 802
    iput-object v12, v15, Llib/android/paypal/com/magnessdk/g;->e:Llib/android/paypal/com/magnessdk/c;

    .line 803
    .line 804
    iput-object v10, v15, Llib/android/paypal/com/magnessdk/g;->h:Lcom/yelp/android/db2/b;

    .line 805
    .line 806
    new-instance v0, Lorg/json/JSONArray;

    .line 807
    .line 808
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v0, v15, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 812
    .line 813
    const/16 v0, 0x52

    .line 814
    .line 815
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 816
    .line 817
    .line 818
    const/16 v0, 0x51

    .line 819
    .line 820
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 821
    .line 822
    .line 823
    const/16 v0, 0x10

    .line 824
    .line 825
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 826
    .line 827
    .line 828
    const/16 v0, 0x15

    .line 829
    .line 830
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 831
    .line 832
    .line 833
    const/16 v0, 0x4b

    .line 834
    .line 835
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 836
    .line 837
    .line 838
    const/16 v0, 0x17

    .line 839
    .line 840
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 841
    .line 842
    .line 843
    const/16 v0, 0x1b

    .line 844
    .line 845
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 846
    .line 847
    .line 848
    const/16 v0, 0x1c

    .line 849
    .line 850
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0x38

    .line 854
    .line 855
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 856
    .line 857
    .line 858
    const/16 v0, 0x48

    .line 859
    .line 860
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 861
    .line 862
    .line 863
    const/16 v0, 0x2a

    .line 864
    .line 865
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 866
    .line 867
    .line 868
    const/16 v0, 0x2b

    .line 869
    .line 870
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 871
    .line 872
    .line 873
    const/16 v0, 0x2d

    .line 874
    .line 875
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 876
    .line 877
    .line 878
    const/16 v0, 0x35

    .line 879
    .line 880
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 881
    .line 882
    .line 883
    const/16 v0, 0x50

    .line 884
    .line 885
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 886
    .line 887
    .line 888
    const/16 v0, 0x47

    .line 889
    .line 890
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 891
    .line 892
    .line 893
    const/4 v0, 0x4

    .line 894
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 895
    .line 896
    .line 897
    const/16 v0, 0x39

    .line 898
    .line 899
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 900
    .line 901
    .line 902
    const/16 v0, 0x3a

    .line 903
    .line 904
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 905
    .line 906
    .line 907
    const/4 v0, 0x6

    .line 908
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 909
    .line 910
    .line 911
    const/16 v0, 0x1e

    .line 912
    .line 913
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 914
    .line 915
    .line 916
    const/16 v4, 0x1d

    .line 917
    .line 918
    invoke-virtual {v9, v4, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 919
    .line 920
    .line 921
    const/16 v0, 0xd

    .line 922
    .line 923
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 924
    .line 925
    .line 926
    const/16 v0, 0x44

    .line 927
    .line 928
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 929
    .line 930
    .line 931
    const/16 v0, 0x31

    .line 932
    .line 933
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 934
    .line 935
    .line 936
    const/16 v0, 0x54

    .line 937
    .line 938
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 939
    .line 940
    .line 941
    const/4 v0, 0x5

    .line 942
    invoke-virtual {v9, v0, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 943
    .line 944
    .line 945
    const/16 v2, 0x30

    .line 946
    .line 947
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 948
    .line 949
    .line 950
    const/16 v2, 0xb

    .line 951
    .line 952
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 953
    .line 954
    .line 955
    const/16 v2, 0x55

    .line 956
    .line 957
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 958
    .line 959
    .line 960
    const/16 v2, 0x2e

    .line 961
    .line 962
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 963
    .line 964
    .line 965
    const/16 v2, 0x4f

    .line 966
    .line 967
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 968
    .line 969
    .line 970
    const/16 v2, 0x57

    .line 971
    .line 972
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 973
    .line 974
    .line 975
    const/16 v2, 0x62

    .line 976
    .line 977
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 978
    .line 979
    .line 980
    const/16 v2, 0x63

    .line 981
    .line 982
    invoke-virtual {v9, v2, v10}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 983
    .line 984
    .line 985
    sput-boolean v8, Lcom/yelp/android/db2/e;->a:Z

    .line 986
    .line 987
    iget-boolean v2, v9, Llib/android/paypal/com/magnessdk/f;->r0:Z

    .line 988
    .line 989
    if-eqz v2, :cond_1b

    .line 990
    .line 991
    move-object v2, v11

    .line 992
    iget v11, v10, Lcom/yelp/android/db2/b;->a:I

    .line 993
    .line 994
    sget-object v12, Lcom/yelp/android/db2/e;->b:Ljava/lang/String;

    .line 995
    .line 996
    move-object v3, v14

    .line 997
    iget-object v14, v10, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 998
    .line 999
    const-string v13, "s"

    .line 1000
    .line 1001
    move-object/from16 v18, v10

    .line 1002
    .line 1003
    move-object v10, v2

    .line 1004
    move-object/from16 v2, v18

    .line 1005
    .line 1006
    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/db2/e;->g(Llib/android/paypal/com/magnessdk/b;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_1c

    .line 1011
    .line 1012
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->k:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v5, v9, Llib/android/paypal/com/magnessdk/f;->q0:Lorg/json/JSONObject;

    .line 1015
    .line 1016
    iput-object v4, v15, Llib/android/paypal/com/magnessdk/g;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    iput-object v5, v15, Llib/android/paypal/com/magnessdk/g;->d:Lorg/json/JSONObject;

    .line 1019
    .line 1020
    const/16 v4, 0x60

    .line 1021
    .line 1022
    invoke-virtual {v15, v4, v2}, Llib/android/paypal/com/magnessdk/g;->i(ILcom/yelp/android/db2/b;)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v4, 0x61

    .line 1026
    .line 1027
    invoke-virtual {v15, v4, v2}, Llib/android/paypal/com/magnessdk/g;->i(ILcom/yelp/android/db2/b;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v4, 0x66

    .line 1031
    .line 1032
    invoke-virtual {v15, v4, v2}, Llib/android/paypal/com/magnessdk/g;->i(ILcom/yelp/android/db2/b;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    new-instance v6, Lcom/yelp/android/db2/o;

    .line 1040
    .line 1041
    invoke-direct {v6, v15, v5}, Lcom/yelp/android/db2/o;-><init>(Llib/android/paypal/com/magnessdk/g;Lorg/json/JSONObject;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v5, v15, Llib/android/paypal/com/magnessdk/g;->e:Llib/android/paypal/com/magnessdk/c;

    .line 1045
    .line 1046
    iget-object v5, v5, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 1047
    .line 1048
    sget-object v7, Llib/android/paypal/com/magnessdk/c$j;->h:Llib/android/paypal/com/magnessdk/c$j;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    int-to-long v11, v0

    .line 1059
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1060
    .line 1061
    invoke-interface {v4, v6, v11, v12, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_1b
    move-object v2, v10

    .line 1069
    move-object v10, v11

    .line 1070
    move-object v3, v14

    .line 1071
    :cond_1c
    :goto_10
    iget v11, v2, Lcom/yelp/android/db2/b;->a:I

    .line 1072
    .line 1073
    sget-object v12, Lcom/yelp/android/db2/e;->b:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v14, v2, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 1076
    .line 1077
    const-string v13, "hw"

    .line 1078
    .line 1079
    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/db2/e;->g(Llib/android/paypal/com/magnessdk/b;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_1d

    .line 1084
    .line 1085
    const/16 v0, 0x59

    .line 1086
    .line 1087
    invoke-virtual {v9, v0, v2}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 1088
    .line 1089
    .line 1090
    const/16 v0, 0x5c

    .line 1091
    .line 1092
    invoke-virtual {v9, v0, v2}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v0, 0x5d

    .line 1096
    .line 1097
    invoke-virtual {v9, v0, v2}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v0, 0x5b

    .line 1101
    .line 1102
    invoke-virtual {v9, v0, v2}, Llib/android/paypal/com/magnessdk/f;->o(ILcom/yelp/android/db2/b;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_1d
    const-string v0, "finishing RiskBlobDynamicData"

    .line 1106
    .line 1107
    invoke-static {v0, v8, v3}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1108
    .line 1109
    .line 1110
    const-class v2, Llib/android/paypal/com/magnessdk/f;

    .line 1111
    .line 1112
    new-instance v3, Lorg/json/JSONObject;

    .line 1113
    .line 1114
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    :try_start_3
    const-string v0, "pairing_id"

    .line 1118
    .line 1119
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->k:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1122
    .line 1123
    .line 1124
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->b:Llib/android/paypal/com/magnessdk/c$e;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget v4, v9, Llib/android/paypal/com/magnessdk/f;->c:I

    .line 1131
    .line 1132
    const/4 v5, -0x1

    .line 1133
    if-ne v4, v5, :cond_1e

    .line 1134
    .line 1135
    const/4 v4, 0x0

    .line 1136
    goto :goto_11

    .line 1137
    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    :goto_11
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->d:Llib/android/paypal/com/magnessdk/c$e;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->i:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->e:Llib/android/paypal/com/magnessdk/c$e;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->I:Ljava/util/ArrayList;

    .line 1162
    .line 1163
    if-nez v4, :cond_1f

    .line 1164
    .line 1165
    const/4 v4, 0x0

    .line 1166
    goto :goto_12

    .line 1167
    :cond_1f
    new-instance v4, Lorg/json/JSONArray;

    .line 1168
    .line 1169
    iget-object v5, v9, Llib/android/paypal/com/magnessdk/f;->I:Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_12
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->i:Llib/android/paypal/com/magnessdk/c$e;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iget-wide v4, v9, Llib/android/paypal/com/magnessdk/f;->d:J

    .line 1184
    .line 1185
    cmp-long v6, v4, v16

    .line 1186
    .line 1187
    if-nez v6, :cond_20

    .line 1188
    .line 1189
    const/4 v4, 0x0

    .line 1190
    goto :goto_13

    .line 1191
    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    :goto_13
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1196
    .line 1197
    .line 1198
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->k:Llib/android/paypal/com/magnessdk/c$e;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->q:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->j:Llib/android/paypal/com/magnessdk/c$e;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->B:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->s:Llib/android/paypal/com/magnessdk/c$e;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget-boolean v4, v9, Llib/android/paypal/com/magnessdk/f;->W:Z

    .line 1227
    .line 1228
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1229
    .line 1230
    .line 1231
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->m:Llib/android/paypal/com/magnessdk/c$e;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->r:Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->l:Llib/android/paypal/com/magnessdk/c$e;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->p:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->n:Llib/android/paypal/com/magnessdk/c$e;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-wide v4, v9, Llib/android/paypal/com/magnessdk/f;->K:J

    .line 1260
    .line 1261
    cmp-long v6, v4, v16

    .line 1262
    .line 1263
    if-nez v6, :cond_21

    .line 1264
    .line 1265
    const/4 v4, 0x0

    .line 1266
    goto :goto_14

    .line 1267
    :cond_21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    :goto_14
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->r:Llib/android/paypal/com/magnessdk/c$e;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->s:Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->q:Llib/android/paypal/com/magnessdk/c$e;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->G:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    if-nez v4, :cond_22

    .line 1294
    .line 1295
    const/4 v4, 0x0

    .line 1296
    goto :goto_15

    .line 1297
    :cond_22
    new-instance v4, Lorg/json/JSONArray;

    .line 1298
    .line 1299
    iget-object v5, v9, Llib/android/paypal/com/magnessdk/f;->G:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_15
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->t:Llib/android/paypal/com/magnessdk/c$e;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->H:Ljava/util/ArrayList;

    .line 1314
    .line 1315
    if-nez v4, :cond_23

    .line 1316
    .line 1317
    const/4 v4, 0x0

    .line 1318
    goto :goto_16

    .line 1319
    :cond_23
    new-instance v4, Lorg/json/JSONArray;

    .line 1320
    .line 1321
    iget-object v5, v9, Llib/android/paypal/com/magnessdk/f;->H:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_16
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->v:Llib/android/paypal/com/magnessdk/c$e;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->u:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->w:Llib/android/paypal/com/magnessdk/c$e;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->v:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->x:Llib/android/paypal/com/magnessdk/c$e;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->l0:Landroid/location/Location;

    .line 1358
    .line 1359
    invoke-static {v4}, Llib/android/paypal/com/magnessdk/f;->n(Landroid/location/Location;)Lorg/json/JSONObject;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->y:Llib/android/paypal/com/magnessdk/c$e;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    iget v4, v9, Llib/android/paypal/com/magnessdk/f;->h:I

    .line 1373
    .line 1374
    const/4 v5, -0x1

    .line 1375
    if-ne v4, v5, :cond_24

    .line 1376
    .line 1377
    const/4 v4, 0x0

    .line 1378
    goto :goto_17

    .line 1379
    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    :goto_17
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->C:Llib/android/paypal/com/magnessdk/c$e;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->w:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->F:Llib/android/paypal/com/magnessdk/c$e;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->x:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1406
    .line 1407
    .line 1408
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->G:Llib/android/paypal/com/magnessdk/c$e;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iget-boolean v4, v9, Llib/android/paypal/com/magnessdk/f;->L:Z

    .line 1415
    .line 1416
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1417
    .line 1418
    .line 1419
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->J:Llib/android/paypal/com/magnessdk/c$e;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->D:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->K:Llib/android/paypal/com/magnessdk/c$e;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->y:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1439
    .line 1440
    .line 1441
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->M:Llib/android/paypal/com/magnessdk/c$e;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->z:Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1450
    .line 1451
    .line 1452
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->g:Llib/android/paypal/com/magnessdk/c$e;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iget v4, v9, Llib/android/paypal/com/magnessdk/f;->g:I

    .line 1459
    .line 1460
    const/4 v5, -0x1

    .line 1461
    if-ne v4, v5, :cond_25

    .line 1462
    .line 1463
    const/4 v4, 0x0

    .line 1464
    goto :goto_18

    .line 1465
    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    :goto_18
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1470
    .line 1471
    .line 1472
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->h:Llib/android/paypal/com/magnessdk/c$e;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iget v4, v9, Llib/android/paypal/com/magnessdk/f;->f:I

    .line 1479
    .line 1480
    const/4 v5, -0x1

    .line 1481
    if-ne v4, v5, :cond_26

    .line 1482
    .line 1483
    const/4 v4, 0x0

    .line 1484
    goto :goto_19

    .line 1485
    :cond_26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    :goto_19
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1490
    .line 1491
    .line 1492
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->N:Llib/android/paypal/com/magnessdk/c$e;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->A:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->P:Llib/android/paypal/com/magnessdk/c$e;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iget-wide v4, v9, Llib/android/paypal/com/magnessdk/f;->J:J

    .line 1510
    .line 1511
    cmp-long v6, v4, v16

    .line 1512
    .line 1513
    if-nez v6, :cond_27

    .line 1514
    .line 1515
    const/4 v4, 0x0

    .line 1516
    goto :goto_1a

    .line 1517
    :cond_27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    :goto_1a
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->R:Llib/android/paypal/com/magnessdk/c$e;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->t:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1533
    .line 1534
    .line 1535
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->p:Llib/android/paypal/com/magnessdk/c$e;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iget-boolean v4, v9, Llib/android/paypal/com/magnessdk/f;->M:Z

    .line 1542
    .line 1543
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1544
    .line 1545
    .line 1546
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->Q:Llib/android/paypal/com/magnessdk/c$e;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iget v4, v9, Llib/android/paypal/com/magnessdk/f;->e:I

    .line 1553
    .line 1554
    const/4 v5, -0x1

    .line 1555
    if-ne v4, v5, :cond_28

    .line 1556
    .line 1557
    const/4 v4, 0x0

    .line 1558
    goto :goto_1b

    .line 1559
    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    :goto_1b
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->B:Llib/android/paypal/com/magnessdk/c$e;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->j:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->I:Llib/android/paypal/com/magnessdk/c$e;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->l:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->S:Llib/android/paypal/com/magnessdk/c$e;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->n:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->E:Llib/android/paypal/com/magnessdk/c$e;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->m:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->f:Llib/android/paypal/com/magnessdk/c$e;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->o:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1619
    .line 1620
    .line 1621
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->A:Llib/android/paypal/com/magnessdk/c$e;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->C:Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1630
    .line 1631
    .line 1632
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->D:Llib/android/paypal/com/magnessdk/c$e;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->E:Ljava/lang/String;

    .line 1639
    .line 1640
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1641
    .line 1642
    .line 1643
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->c:Llib/android/paypal/com/magnessdk/c$e;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->m0:Lorg/json/JSONObject;

    .line 1650
    .line 1651
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->z:Llib/android/paypal/com/magnessdk/c$e;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->n0:Lorg/json/JSONObject;

    .line 1661
    .line 1662
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1663
    .line 1664
    .line 1665
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->o:Llib/android/paypal/com/magnessdk/c$e;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->o0:Lorg/json/JSONObject;

    .line 1672
    .line 1673
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->H:Llib/android/paypal/com/magnessdk/c$e;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->p0:Lorg/json/JSONObject;

    .line 1683
    .line 1684
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->L:Llib/android/paypal/com/magnessdk/c$e;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iget-object v4, v9, Llib/android/paypal/com/magnessdk/f;->q0:Lorg/json/JSONObject;

    .line 1694
    .line 1695
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1696
    .line 1697
    .line 1698
    sget-object v0, Llib/android/paypal/com/magnessdk/c$e;->O:Llib/android/paypal/com/magnessdk/c$e;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    sget-boolean v4, Lcom/yelp/android/db2/e;->a:Z

    .line 1705
    .line 1706
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1c

    .line 1710
    :catch_1
    move-exception v0

    .line 1711
    invoke-static {v0, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_1c
    iget-object v0, v1, Llib/android/paypal/com/magnessdk/a;->e:Llib/android/paypal/com/magnessdk/e;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/e;->j()Lorg/json/JSONObject;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v11

    .line 1720
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    :goto_1d
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-eqz v2, :cond_2b

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    check-cast v2, Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    if-eqz v4, :cond_2a

    .line 1741
    .line 1742
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 1743
    .line 1744
    if-eqz v5, :cond_2a

    .line 1745
    .line 1746
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-eqz v7, :cond_29

    .line 1759
    .line 1760
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    check-cast v7, Ljava/lang/String;

    .line 1765
    .line 1766
    move-object v9, v4

    .line 1767
    check-cast v9, Lorg/json/JSONObject;

    .line 1768
    .line 1769
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v10

    .line 1773
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1e

    .line 1777
    :catch_2
    move-exception v0

    .line 1778
    goto :goto_20

    .line 1779
    :cond_29
    :goto_1f
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1780
    .line 1781
    .line 1782
    goto :goto_1d

    .line 1783
    :cond_2a
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1787
    goto :goto_1f

    .line 1788
    :goto_20
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 1789
    .line 1790
    invoke-static {v0, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_2b
    :try_start_5
    const-class v0, Llib/android/paypal/com/magnessdk/a;

    .line 1794
    .line 1795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    const-string v3, "Device Info JSONObject : "

    .line 1801
    .line 1802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    const/4 v3, 0x2

    .line 1806
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    const/4 v8, 0x0

    .line 1818
    invoke-static {v2, v8, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 1819
    .line 1820
    .line 1821
    const-string v0, "pairing_id"

    .line 1822
    .line 1823
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1827
    goto :goto_21

    .line 1828
    :catch_3
    move-exception v0

    .line 1829
    const-class v2, Llib/android/paypal/com/magnessdk/a;

    .line 1830
    .line 1831
    invoke-static {v0, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v2, 0x0

    .line 1835
    :goto_21
    new-instance v0, Lcom/yelp/android/db2/a;

    .line 1836
    .line 1837
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    iput-object v2, v0, Lcom/yelp/android/db2/a;->a:Ljava/lang/Object;

    .line 1841
    .line 1842
    new-instance v9, Lcom/yelp/android/gb2/b;

    .line 1843
    .line 1844
    sget-object v10, Llib/android/paypal/com/magnessdk/c$h$d;->c:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 1845
    .line 1846
    iget-object v13, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 1847
    .line 1848
    iget-object v14, v1, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 1849
    .line 1850
    const/4 v12, 0x0

    .line 1851
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/gb2/b;-><init>(Llib/android/paypal/com/magnessdk/c$h$d;Lorg/json/JSONObject;ZLcom/yelp/android/db2/b;Lcom/yelp/android/hb2/g;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v2, v9, Lcom/yelp/android/gb2/b;->e:Lcom/yelp/android/db2/b;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v9}, Lcom/yelp/android/hb2/e;->a()V

    .line 1860
    .line 1861
    .line 1862
    iget-object v2, v1, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    iget-object v3, v2, Lcom/yelp/android/db2/b;->e:Llib/android/paypal/com/magnessdk/Environment;

    .line 1868
    .line 1869
    sget-object v4, Llib/android/paypal/com/magnessdk/Environment;->LIVE:Llib/android/paypal/com/magnessdk/Environment;

    .line 1870
    .line 1871
    if-ne v3, v4, :cond_2c

    .line 1872
    .line 1873
    new-instance v3, Lcom/yelp/android/gb2/a;

    .line 1874
    .line 1875
    sget-object v4, Llib/android/paypal/com/magnessdk/c$h$d;->d:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 1876
    .line 1877
    iget-object v5, v1, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 1878
    .line 1879
    invoke-direct {v3, v4, v2, v5, v11}, Lcom/yelp/android/gb2/a;-><init>(Llib/android/paypal/com/magnessdk/c$h$d;Lcom/yelp/android/db2/b;Landroid/os/Handler;Lorg/json/JSONObject;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3}, Lcom/yelp/android/hb2/e;->a()V

    .line 1883
    .line 1884
    .line 1885
    :cond_2c
    return-object v0

    .line 1886
    :goto_22
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1887
    throw v0
.end method

.method public final c(Lcom/yelp/android/db2/b;)V
    .locals 12

    .line 1
    const-string v0, "Using cached currentConfig due to isRemoteConfigDisabled : false or isConfigExpired : "

    .line 2
    .line 3
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 4
    .line 5
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/a;->d:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string v2, "MagnesHandlerThread"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Llib/android/paypal/com/magnessdk/a;->d:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/a;->d:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/hb2/g;->b:Lcom/yelp/android/hb2/g;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/hb2/g;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    sget-object v3, Lcom/yelp/android/hb2/g;->b:Lcom/yelp/android/hb2/g;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/hb2/g;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v3, Lcom/yelp/android/hb2/g;->a:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    sput-object v3, Lcom/yelp/android/hb2/g;->b:Lcom/yelp/android/hb2/g;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/hb2/g;->b:Lcom/yelp/android/hb2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    iput-object v1, p0, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_2
    new-instance v1, Llib/android/paypal/com/magnessdk/c;

    .line 62
    .line 63
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/yelp/android/db2/c;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 69
    .line 70
    const-string v4, "5.0"

    .line 71
    .line 72
    const-class v5, Llib/android/paypal/com/magnessdk/c;

    .line 73
    .line 74
    const-string v6, "REMOTE_CONFIG"

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    :try_start_2
    invoke-static {v3, v6}, Lcom/yelp/android/db2/c;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    sget-object v10, Llib/android/paypal/com/magnessdk/c$e;->j:Llib/android/paypal/com/magnessdk/c$e;

    .line 85
    .line 86
    invoke-virtual {v10}, Llib/android/paypal/com/magnessdk/c$e;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v11, ""

    .line 91
    .line 92
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v10}, Llib/android/paypal/com/magnessdk/c;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v3, v6}, Lcom/yelp/android/db2/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sget-object v3, Llib/android/paypal/com/magnessdk/c$c;->c:Llib/android/paypal/com/magnessdk/c$c;

    .line 111
    .line 112
    invoke-static {v8, v10, v11, v3}, Lcom/yelp/android/db2/c;->c(Lorg/json/JSONObject;JLlib/android/paypal/com/magnessdk/c$c;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    new-instance v6, Lcom/yelp/android/gb2/a;

    .line 119
    .line 120
    sget-object v10, Llib/android/paypal/com/magnessdk/c$h$d;->g:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 121
    .line 122
    invoke-direct {v6, v10, p1, v2, v9}, Lcom/yelp/android/gb2/a;-><init>(Llib/android/paypal/com/magnessdk/c$h$d;Lcom/yelp/android/db2/b;Landroid/os/Handler;Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/yelp/android/hb2/e;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v7, v5}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_3
    const-class v0, Lcom/yelp/android/db2/c;

    .line 148
    .line 149
    const-string v2, "entering deleteCachedConfigDataFromDisk"

    .line 150
    .line 151
    invoke-static {v2, v7, v0}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v6, "REMOTE_CONFIG_DATA"

    .line 161
    .line 162
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v6, "REMOTE_CONFIG_TIME"

    .line 172
    .line 173
    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/yelp/android/eb2/a;->b(Ljava/io/File;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-static {v2}, Lcom/yelp/android/eb2/a;->b(Ljava/io/File;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    new-instance v0, Lcom/yelp/android/gb2/a;

    .line 187
    .line 188
    sget-object v3, Llib/android/paypal/com/magnessdk/c$h$d;->g:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 189
    .line 190
    invoke-direct {v0, v3, p1, v2, v9}, Lcom/yelp/android/gb2/a;-><init>(Llib/android/paypal/com/magnessdk/c$h$d;Lcom/yelp/android/db2/b;Landroid/os/Handler;Lorg/json/JSONObject;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/yelp/android/hb2/e;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_4
    invoke-static {v0, v5}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_5
    const-string v0, "entering getDefaultRemoteConfig"

    .line 201
    .line 202
    invoke-static {v0, v7, v5}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    :try_start_3
    sget-object v0, Llib/android/paypal/com/magnessdk/c$j;->b:Llib/android/paypal/com/magnessdk/c$j;

    .line 211
    .line 212
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    sget-object v0, Llib/android/paypal/com/magnessdk/c$j;->d:Llib/android/paypal/com/magnessdk/c$j;

    .line 220
    .line 221
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v2, 0x15180

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    sget-object v0, Llib/android/paypal/com/magnessdk/c$j;->c:Llib/android/paypal/com/magnessdk/c$j;

    .line 232
    .line 233
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$d;->c:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 238
    .line 239
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_1
    move-exception v0

    .line 248
    invoke-static {v0, v5}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v8}, Llib/android/paypal/com/magnessdk/c;->g(Lorg/json/JSONObject;)V

    .line 252
    .line 253
    .line 254
    iput-object v8, v1, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    :try_start_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v7, v5}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :catch_2
    move-exception v0

    .line 266
    invoke-static {v0, v5}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    :goto_7
    iput-object v1, p0, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 270
    .line 271
    new-instance v0, Llib/android/paypal/com/magnessdk/b;

    .line 272
    .line 273
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 274
    .line 275
    invoke-direct {v0, p1, v1}, Llib/android/paypal/com/magnessdk/b;-><init>(Lcom/yelp/android/db2/b;Landroid/os/Handler;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 279
    .line 280
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/a;->g:Llib/android/paypal/com/magnessdk/h;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/a;->h:Llib/android/paypal/com/magnessdk/i;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/a;->e:Llib/android/paypal/com/magnessdk/e;

    .line 291
    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    new-instance v0, Llib/android/paypal/com/magnessdk/e;

    .line 295
    .line 296
    invoke-direct {v0}, Llib/android/paypal/com/magnessdk/e;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Llib/android/paypal/com/magnessdk/a;->e:Llib/android/paypal/com/magnessdk/e;

    .line 300
    .line 301
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 302
    .line 303
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 304
    .line 305
    invoke-virtual {v0, p1, v1, v2}, Llib/android/paypal/com/magnessdk/e;->l(Lcom/yelp/android/db2/b;Llib/android/paypal/com/magnessdk/b;Llib/android/paypal/com/magnessdk/c;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    return-void
.end method
