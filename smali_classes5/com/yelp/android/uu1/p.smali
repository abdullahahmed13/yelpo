.class public final synthetic Lcom/yelp/android/uu1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/g;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/waitlist/g;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu1/p;->a:Lcom/yelp/android/support/waitlist/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu1/p;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uu1/p;->c:Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bundle"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "result_action"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/support/waitlist/ReminderAction;->valueOf(Ljava/lang/String;)Lcom/yelp/android/support/waitlist/ReminderAction;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object p2, p1

    .line 36
    :goto_1
    check-cast p2, Lcom/yelp/android/support/waitlist/ReminderAction;

    .line 37
    .line 38
    :cond_1
    sget-object p1, Lcom/yelp/android/support/waitlist/ReminderAction;->CANCEL:Lcom/yelp/android/support/waitlist/ReminderAction;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/uu1/p;->b:Landroid/view/View;

    .line 41
    .line 42
    if-ne p2, p1, :cond_2

    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/yelp/android/support/waitlist/g;->b(Landroid/view/View;Lcom/yelp/android/support/waitlist/ReminderAction;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/uu1/p;->a:Lcom/yelp/android/support/waitlist/g;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/support/waitlist/g;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/i12/c;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-boolean v2, v1, Lcom/yelp/android/i12/c$a;->a:Z

    .line 63
    .line 64
    iget-boolean v1, v1, Lcom/yelp/android/i12/c$a;->b:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {v0, p2}, Lcom/yelp/android/support/waitlist/g;->b(Landroid/view/View;Lcom/yelp/android/support/waitlist/ReminderAction;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p2, Lcom/yelp/android/support/waitlist/h;

    .line 73
    .line 74
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/support/waitlist/h;-><init>(Landroid/view/View;Lcom/yelp/android/support/waitlist/g;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/uu1/p;->c:Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    const-string v2, "waitlist_push_notification_dialog_tag"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "arg_should_send_to_channel_settings"

    .line 98
    .line 99
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, v3, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/support/waitlist/g;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 117
    .line 118
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistNotifyMeTurnOnNotificationsModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method
