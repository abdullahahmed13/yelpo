.class public final Lcom/yelp/android/services/push/f$d;
.super Ljava/lang/Object;
.source "Notifier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/app/Notification;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILcom/yelp/android/xp1/f;Landroid/app/Notification;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/yelp/android/xp1/f;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/services/push/f$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/xp1/f;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/services/push/f$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/yelp/android/xp1/f;->o:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/services/push/f$d;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/xp1/f;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/services/push/f$d;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "DEALS_AND_ANNOUNCEMENTS_PUSH"

    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yelp/android/services/push/f$d;->f:Landroid/app/Notification;

    .line 33
    .line 34
    iput p1, p0, Lcom/yelp/android/services/push/f$d;->g:I

    .line 35
    .line 36
    iget-object p1, p2, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/services/push/f$d;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p2, Lcom/yelp/android/xp1/f;->d:I

    .line 41
    .line 42
    iput p1, p0, Lcom/yelp/android/services/push/f$d;->j:I

    .line 43
    .line 44
    iget-object p1, p2, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/services/push/f$d;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p2, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/services/push/f$d;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p2, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/services/push/f$d;->m:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/yelp/android/model/notifications/enums/NotificationType;->typeFromUri(Ljava/util/List;)Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 65
    .line 66
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/app/PendingIntent;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedImmutableFlag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yelp/android/model/notifications/enums/NotificationType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;>;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .line 1
    const-string v0, "action.CLICKED_CLEAR_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "."

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    if-le v1, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v2

    .line 49
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0, p3, v1}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, p3, v1}, Lcom/yelp/android/services/push/f;->d(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;)Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v1, v4, p3, v3}, Lcom/yelp/android/services/push/g;->b(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-class v3, Lcom/yelp/android/services/notifications/ClearNotificationService;

    .line 94
    .line 95
    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string v3, "notification_type"

    .line 106
    .line 107
    invoke-virtual {v1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p3, "notification_id"

    .line 111
    .line 112
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p2, "notification_action"

    .line 116
    .line 117
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string p2, "notification_uri"

    .line 121
    .line 122
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string p2, "notification_message"

    .line 126
    .line 127
    invoke-virtual {v1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string p2, "notification_title"

    .line 131
    .line 132
    invoke-virtual {v1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string p2, "notification_push_id"

    .line 136
    .line 137
    invoke-virtual {v1, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p2, "channel_id"

    .line 141
    .line 142
    invoke-virtual {v1, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string p2, "braze_campaign_id"

    .line 146
    .line 147
    invoke-virtual {v1, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string p2, "content_id"

    .line 151
    .line 152
    invoke-virtual {v1, p2, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p2, "content_type"

    .line 156
    .line 157
    move-object/from16 p3, p11

    .line 158
    .line 159
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string p2, "event_time"

    .line 163
    .line 164
    move-object/from16 p3, p12

    .line 165
    .line 166
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_2

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Landroid/util/Pair;

    .line 184
    .line 185
    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p4, Ljava/lang/String;

    .line 188
    .line 189
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p3, Ljava/io/Serializable;

    .line 192
    .line 193
    invoke-virtual {v1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 p3, 0x1f

    .line 200
    .line 201
    if-lt p2, p3, :cond_3

    .line 202
    .line 203
    const/high16 p2, 0x4a000000    # 2097152.0f

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    const/high16 p2, 0x48000000    # 131072.0f

    .line 207
    .line 208
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    invoke-static {p0, v2, v1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_4
    invoke-static {p0, v2, v1, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/LinkedList;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/services/push/f$d;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v0, "//"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/services/push/f$d;->m:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v14, v0, Lcom/yelp/android/services/push/f$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iget v4, v0, Lcom/yelp/android/services/push/f$d;->g:I

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, v0, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/services/push/f$d;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/services/push/f$d;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/services/push/f$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/services/push/f$d;->b:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/services/push/f$d;->c(Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/services/push/f$d;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ".msg"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
