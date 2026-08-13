.class public final synthetic Lcom/yelp/android/pi0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

.field public final synthetic b:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pi0/s;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pi0/s;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pi0/s;->b:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pi0/s;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;->c:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->x:Lcom/yelp/android/pi0/x;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "NotifyMeStartTimePicker"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object v0
.end method
