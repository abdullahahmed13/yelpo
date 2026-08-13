.class public Lcom/yelp/android/services/notifications/ClearNotificationService;
.super Landroid/app/IntentService;
.source "ClearNotificationService.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ClearNotificationService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/yelp/android/services/push/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/services/push/e;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/services/push/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
