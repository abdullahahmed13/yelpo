.class public final Lcom/yelp/android/home/model/app/v1/a;
.super Ljava/lang/Object;
.source "HomeBannerNotificationData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/v1/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;)Lcom/yelp/android/o31/c;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/o31/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v3, "\n"

    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    move-object v2, v0

    .line 28
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v4, Lcom/yelp/android/home/model/app/v1/a$a;->b:[I

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aget v0, v4, v0

    .line 43
    .line 44
    :goto_1
    const/4 v4, 0x1

    .line 45
    if-eq v0, v4, :cond_b

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v0, v5, :cond_a

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-eq v0, v6, :cond_9

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    if-eq v0, v7, :cond_8

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    if-eq v0, v8, :cond_7

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 60
    .line 61
    sget-object v8, Lcom/yelp/android/home/model/app/v1/a$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v0, v8, v0

    .line 68
    .line 69
    if-eq v0, v4, :cond_6

    .line 70
    .line 71
    if-eq v0, v5, :cond_5

    .line 72
    .line 73
    if-eq v0, v6, :cond_4

    .line 74
    .line 75
    if-ne v0, v7, :cond_3

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 78
    .line 79
    :goto_2
    move-object v4, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->WARNING:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->PROMO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_9
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->WARNING:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_b
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget-object v5, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    const-string v0, "24x24_chevron_right_v2"

    .line 122
    .line 123
    :cond_c
    move-object v8, v0

    .line 124
    iget-object v9, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/o31/c;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;Lcom/yelp/android/cookbook/CookbookAlertType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method
