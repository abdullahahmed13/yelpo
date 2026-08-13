.class public final Lcom/yelp/android/qq/l;
.super Landroid/content/BroadcastReceiver;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/qq/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qq/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qq/l;->a:Lcom/yelp/android/qq/m;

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/qq/l;->a:Lcom/yelp/android/qq/m;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/pq/e;

    .line 8
    .line 9
    const-string v3, "package.name"

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 26
    .line 27
    const-string v3, "package.name"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v6, "List of extras in received intent:"

    .line 49
    .line 50
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v2, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v7, "Key: %s; value: %s"

    .line 92
    .line 93
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 98
    .line 99
    const-string v5, "List of extras in received intent needed by fromUpdateIntent:"

    .line 100
    .line 101
    new-array v6, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v3, v5, v6}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "install.status"

    .line 107
    .line 108
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v7, "Key: %s; value: %s"

    .line 121
    .line 122
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "error.code"

    .line 126
    .line 127
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "total.bytes.to.download"

    .line 143
    .line 144
    const-string v7, "bytes.downloaded"

    .line 145
    .line 146
    const-string v8, "package.name"

    .line 147
    .line 148
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    invoke-virtual {v0, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    invoke-virtual {v0, v3, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    new-instance v9, Lcom/yelp/android/rq/c;

    .line 171
    .line 172
    move-wide/from16 v17, v13

    .line 173
    .line 174
    move-wide v14, v11

    .line 175
    move-wide/from16 v12, v17

    .line 176
    .line 177
    move v11, v3

    .line 178
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/rq/c;-><init>(IIJJLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v2, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 182
    .line 183
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 188
    .line 189
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/qq/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    monitor-enter v2

    .line 193
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 194
    .line 195
    iget-object v3, v2, Lcom/yelp/android/qq/m;->d:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/yelp/android/tq/a;

    .line 215
    .line 216
    invoke-interface {v3, v9}, Lcom/yelp/android/tq/a;->onStateUpdate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :cond_2
    monitor-exit v2

    .line 223
    return-void

    .line 224
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0
.end method
