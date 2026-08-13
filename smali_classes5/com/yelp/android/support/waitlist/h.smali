.class public final Lcom/yelp/android/support/waitlist/h;
.super Ljava/lang/Object;
.source "WaitlistReminderHandlerImpl.kt"

# interfaces
.implements Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/support/waitlist/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/support/waitlist/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/h;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/h;->b:Lcom/yelp/android/support/waitlist/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/h;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 14
    .line 15
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "android.provider.extra.CHANNEL_ID"

    .line 27
    .line 28
    const-string v2, "WAITLIST_PUSH"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 38
    .line 39
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/h;->b:Lcom/yelp/android/support/waitlist/g;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/support/waitlist/g;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeTurnOnNotificationsStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/h;->b:Lcom/yelp/android/support/waitlist/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/waitlist/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeTurnOnNotificationsCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
