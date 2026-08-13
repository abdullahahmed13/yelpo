.class public final Lcom/yelp/android/n41/j;
.super Ljava/lang/Object;
.source "InProgressNotificationPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/o31/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/o31/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->USER_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 2
    .line 3
    new-instance v0, Ljava/util/Date;

    .line 4
    .line 5
    const-wide v2, 0x13499fd1438L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const-string v0, "notificationType"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/gr0/d;->s:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "bundle://raq_banner_plumbing.png"

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    sget-wide v7, Lcom/yelp/android/k32/d;->g:J

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/o31/f;

    .line 32
    .line 33
    const-string v4, "notificationId"

    .line 34
    .line 35
    const-string v5, "Plumber Project"

    .line 36
    .line 37
    const-string v6, "Created January 25"

    .line 38
    .line 39
    sget-object v9, Lcom/yelp/android/yr0/a$c;->b:Lcom/yelp/android/yr0/a$c;

    .line 40
    .line 41
    const-string v10, "3 conversation \u2022 1 unread"

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    move-object v11, v9

    .line 45
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/o31/f;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/yr0/a;Ljava/lang/String;Lcom/yelp/android/yr0/a;Z)V

    .line 46
    .line 47
    .line 48
    move-object v13, v0

    .line 49
    sget-object v0, Lcom/yelp/android/gr0/d;->s:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v2, "bundle://raq_banner_plumbing.png"

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    sget-wide v7, Lcom/yelp/android/k32/d;->i:J

    .line 61
    .line 62
    new-instance v11, Lcom/yelp/android/yr0/a$b;

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    invoke-direct {v11, v0, v0}, Lcom/yelp/android/yr0/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/yelp/android/yr0/a$b;

    .line 70
    .line 71
    invoke-direct {v9, v0, v0}, Lcom/yelp/android/yr0/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/o31/f;

    .line 75
    .line 76
    const-string v10, "3 conversation \u2022 1 unread"

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const-string v3, "bundle://raq_banner_plumbing.png"

    .line 80
    .line 81
    const-string v4, "notificationId"

    .line 82
    .line 83
    const-string v5, "Plumber Project"

    .line 84
    .line 85
    const-string v6, "Created January 25"

    .line 86
    .line 87
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/o31/f;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/yr0/a;Ljava/lang/String;Lcom/yelp/android/yr0/a;Z)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v13, v0}, [Lcom/yelp/android/o31/f;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
