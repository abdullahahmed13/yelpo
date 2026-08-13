.class public final Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$b;
.super Ljava/lang/Object;
.source "FragmentWaitlistHome.kt"

# interfaces
.implements Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$b;->a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k3(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/a$h;->a:Lcom/yelp/android/waitlist/waitlisthome/a$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$b;->a:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, v1, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;->w:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/i12/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean v0, p1, Lcom/yelp/android/i12/c$a;->a:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/yelp/android/i12/c$a;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome;->y:Lcom/yelp/android/waitlist/waitlisthome/FragmentWaitlistHome$a;

    .line 36
    .line 37
    const-string v2, "waitlist_push_notification_dialog_tag"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v5, "arg_should_send_to_channel_settings"

    .line 56
    .line 57
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v3, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 64
    .line 65
    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
