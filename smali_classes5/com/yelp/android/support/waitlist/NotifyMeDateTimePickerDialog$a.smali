.class public final Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$a;
.super Ljava/lang/Object;
.source "NotifyMeDateTimePickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;Lcom/yelp/android/uu1/a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "dialogListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/uu1/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "arg_business_id"

    .line 19
    .line 20
    iget-object v4, p2, Lcom/yelp/android/uu1/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "arg_reminder_id"

    .line 26
    .line 27
    iget-object v4, p2, Lcom/yelp/android/uu1/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "arg_show_modify_ui"

    .line 33
    .line 34
    iget-boolean v4, p2, Lcom/yelp/android/uu1/a;->c:Z

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v3, "arg_feature_type"

    .line 40
    .line 41
    iget-object v4, p2, Lcom/yelp/android/uu1/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/uu1/a;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-string v3, "arg_day_id"

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p2, "arg_time_id"

    .line 69
    .line 70
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->o:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
