.class public final Lcom/yelp/android/n41/h;
.super Ljava/lang/Object;
.source "HomeNotificationsPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/o31/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/o31/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 2
    .line 3
    sget-object v9, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;->OPEN_APP_URL:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-direct {v2, v9, v10, v10}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;-><init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;Ljava/lang/String;Lcom/yelp/android/t31/h;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/o31/c;

    .line 12
    .line 13
    const-string v7, "24x24_chevron_right_v2"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v1, "Primary banner text"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/o31/c;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;Lcom/yelp/android/cookbook/CookbookAlertType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v13, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 25
    .line 26
    invoke-direct {v13, v9, v10, v10}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;-><init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;Ljava/lang/String;Lcom/yelp/android/t31/h;)V

    .line 27
    .line 28
    .line 29
    sget-object v14, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 30
    .line 31
    new-instance v11, Lcom/yelp/android/o31/c;

    .line 32
    .line 33
    const-string v18, "24x24_chevron_right_v2"

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const-string v12, "Your waitlist position is here!"

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/o31/c;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;Lcom/yelp/android/cookbook/CookbookAlertType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v11}, [Lcom/yelp/android/o31/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->g(Lcom/yelp/android/aa2/h;)Lcom/yelp/android/ea2/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/n41/j;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/n41/j;->a()Lcom/yelp/android/aa2/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/yelp/android/aa2/y;->n(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/o31/f;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/n41/e;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yelp/android/n41/e;->a()Lcom/yelp/android/aa2/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/yelp/android/aa2/y;->k(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/o31/h;

    .line 90
    .line 91
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/n41/j;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/n41/j;->a()Lcom/yelp/android/aa2/h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/yelp/android/aa2/y;->n(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yelp/android/o31/f;

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/n41/e;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/n41/e;->a()Lcom/yelp/android/aa2/h;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/yelp/android/aa2/y;->n(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 123
    .line 124
    new-instance v2, Lcom/yelp/android/o31/h;

    .line 125
    .line 126
    sget-object v4, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 127
    .line 128
    invoke-direct {v2, v4, v1, v0}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v3, v2}, [Lcom/yelp/android/o31/h;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
