.class public Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;
.super Lcom/yelp/android/services/YelpWakeupReceiver;
.source "NotificationButtonBroadcastReceiver.java"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/kc1/o;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/services/YelpWakeupReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/nv0/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/tv0/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/d32/a;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/wy/a;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->g:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/d7/j$d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/d7/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f080ccb

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 32
    .line 33
    iput p1, v2, Landroid/app/Notification;->icon:I

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v2, 0x7f060596

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v1, Lcom/yelp/android/d7/j$d;->r:I

    .line 51
    .line 52
    invoke-static {p2}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, Lcom/yelp/android/d7/j$d;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/d7/j$d;->b()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a:I

    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/services/YelpWakeupReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification_id"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a:I

    .line 12
    .line 13
    const-string v0, "notification_type_string"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    const-string v0, "notification_push_id"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p2}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v7, 0x6

    .line 42
    const-class v8, Lcom/yelp/android/dz/b;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->d:Ljava/lang/Object;

    .line 45
    .line 46
    const-string v3, "push_id"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/yelp/android/model/notifications/enums/NotificationType;->Messages:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/zw/f;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationMessageReply:Lcom/yelp/android/analytics/iris/EventIri;

    .line 70
    .line 71
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v5, v6, v9, v2}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/zw/f;

    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 86
    .line 87
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 88
    .line 89
    invoke-direct {v3, v4, v9, v5}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "conversation_id"

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v2, "text_reply"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/tv0/a;

    .line 117
    .line 118
    invoke-virtual {v1, p2, v0, v2}, Lcom/yelp/android/tv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/h52/l;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lcom/yelp/android/services/push/d;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/services/push/d;-><init>(Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v9, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yelp/android/dz/b;

    .line 132
    .line 133
    iget-object p2, p1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p1, p1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    const p2, 0x7f130bed

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Business:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    const-string v0, "button_type"

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v4, "biz_id"

    .line 181
    .line 182
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "notification_uri"

    .line 187
    .line 188
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const v11, 0x7f1300a2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_3

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const v11, 0x7f131129

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_2

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v4, 0x7f1300a4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 249
    .line 250
    new-instance v1, Lcom/yelp/android/zw/f;

    .line 251
    .line 252
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationButtonCheckin:Lcom/yelp/android/analytics/iris/EventIri;

    .line 253
    .line 254
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v1, v4, v9, v3}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/yelp/android/tv0/a;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v1, "businessId"

    .line 275
    .line 276
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/yelp/android/fc1/a;

    .line 280
    .line 281
    invoke-direct {v1, v4, v9}, Lcom/yelp/android/fc1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v4, Lcom/yelp/android/xp1/b;

    .line 289
    .line 290
    invoke-direct {v4, p1, v0}, Lcom/yelp/android/xp1/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v9, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 298
    .line 299
    iget-object v10, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 300
    .line 301
    invoke-virtual {v1, v10}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const-string v1, "text"

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 328
    .line 329
    new-instance v3, Lcom/yelp/android/zw/f;

    .line 330
    .line 331
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationButtonBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 332
    .line 333
    invoke-direct {v3, v4, v9, v0}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 340
    .line 341
    const-string v1, "android.intent.action.VIEW"

    .line 342
    .line 343
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v1, 0x10000000

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v1, "utm_source"

    .line 373
    .line 374
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v3, "source"

    .line 379
    .line 380
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_5

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_5
    const-string v1, "url"

    .line 412
    .line 413
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 421
    .line 422
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 423
    .line 424
    invoke-virtual {v1, v3, v9, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    iget-object v1, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->f:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object v10, v1

    .line 436
    check-cast v10, Lcom/yelp/android/d32/a;

    .line 437
    .line 438
    new-instance v1, Lcom/yelp/android/u60/b;

    .line 439
    .line 440
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const-string v3, "push_notification/open"

    .line 449
    .line 450
    const-string v4, "user_action"

    .line 451
    .line 452
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/u60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    const-string v0, "braze_campaign_id"

    .line 459
    .line 460
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_7

    .line 469
    .line 470
    invoke-static {p1}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v2, "braze_button_id"

    .line 479
    .line 480
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v0, v2, v9}, Lcom/braze/Braze;->logPushNotificationActionClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_7
    const-string v0, "content_id"

    .line 488
    .line 489
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_8

    .line 498
    .line 499
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_8

    .line 504
    .line 505
    :try_start_0
    const-string v1, "content_type"

    .line 506
    .line 507
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const-string v2, "event_time"

    .line 520
    .line 521
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    const-wide/16 v4, 0x3e8

    .line 534
    .line 535
    div-long/2addr v2, v4

    .line 536
    long-to-int v2, v2

    .line 537
    iget-object v3, p0, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->c:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lcom/yelp/android/nv0/a;

    .line 544
    .line 545
    iget-object v3, v3, Lcom/yelp/android/nv0/a;->a:Lcom/yelp/android/ey1/p;

    .line 546
    .line 547
    iget-object v3, v3, Lcom/yelp/android/ey1/p;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Lcom/yelp/android/od1/g;

    .line 550
    .line 551
    new-instance v4, Lcom/yelp/android/y91/d;

    .line 552
    .line 553
    invoke-direct {v4}, Lcom/yelp/android/y91/h;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v1, v4, Lcom/yelp/android/y91/h;->a:Ljava/lang/String;

    .line 557
    .line 558
    iput p2, v4, Lcom/yelp/android/y91/h;->b:I

    .line 559
    .line 560
    iput v2, v4, Lcom/yelp/android/y91/h;->c:I

    .line 561
    .line 562
    iput v0, v4, Lcom/yelp/android/y91/h;->d:I

    .line 563
    .line 564
    invoke-interface {v3, v4}, Lcom/yelp/android/od1/g;->P(Lcom/yelp/android/y91/d;)Lcom/yelp/android/y42/a;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    new-instance v0, Lcom/yelp/android/cv0/o1;

    .line 569
    .line 570
    invoke-direct {v0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v9, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 578
    .line 579
    iget-object v2, v1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 580
    .line 581
    invoke-virtual {p2, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 586
    .line 587
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 592
    .line 593
    .line 594
    :catch_0
    :cond_8
    invoke-virtual {p0, p1, v9}, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_9
    return-void
.end method
