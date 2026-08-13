.class public final Lcom/yelp/android/services/push/h;
.super Lcom/yelp/android/services/push/DefaultPushNotificationHandler;
.source "UFCVotesPushNotificationHandler.java"


# virtual methods
.method public final a(Lcom/yelp/android/services/push/f$d;)Landroid/app/Notification;
    .locals 14

    .line 1
    iget-object v1, p1, Lcom/yelp/android/services/push/f$d;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/yelp/android/services/push/f$d;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p1, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v5, p1, Lcom/yelp/android/services/push/f$d;->j:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 10
    .line 11
    iget v2, p1, Lcom/yelp/android/services/push/f$d;->g:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "."

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/services/push/h;->d(Lcom/yelp/android/services/push/f$d;Ljava/lang/String;)Lcom/yelp/android/d7/j$i;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v9, Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;->BIG:Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;

    .line 56
    .line 57
    iget-object v12, p1, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, p1, Lcom/yelp/android/services/push/f$d;->k:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v8, p0

    .line 64
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->h(Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lcom/yelp/android/services/push/f$d;->f:Landroid/app/Notification;

    .line 69
    .line 70
    iget v9, p1, Landroid/app/Notification;->flags:I

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    move-object v8, v0

    .line 74
    move-object v0, p0

    .line 75
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yelp/android/d7/j$i;Ljava/util/List;I)Landroid/app/Notification;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final b(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;Z)Landroid/content/Intent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/zw/l;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->PUSH_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d(Lcom/yelp/android/services/push/f$d;Ljava/lang/String;)Lcom/yelp/android/d7/j$i;
    .locals 0

    .line 1
    new-instance p2, Lcom/yelp/android/d7/j$c;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/yelp/android/d7/j$i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/services/push/f$d;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/yelp/android/d7/j$c;->a(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public final e()I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "biz_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "review_id"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/p2/i2;->a(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method
