.class public Lcom/yelp/android/dialogs/DatePickerDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "DatePickerDialogFragment.java"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/Calendar;

.field public c:Ljava/util/Calendar;

.field public d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "calendar_time"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "max_date"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "saved_calendar_time"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Calendar;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "calendar_time"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Calendar;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 30
    .line 31
    const-string v0, "max_date"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Calendar;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->c:Ljava/util/Calendar;

    .line 40
    .line 41
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/DatePickerDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const v2, 0x7f140537

    .line 29
    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v0 .. v6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v9, 0x3e8

    .line 48
    .line 49
    sub-long/2addr v4, v9

    .line 50
    invoke-virtual {p1, v4, v5}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v3, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->c:Ljava/util/Calendar;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    move v1, p2

    .line 18
    move v2, p3

    .line 19
    move v3, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;->a(Ljava/util/Calendar;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_calendar_time"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r7(Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 2
    .line 3
    return-void
.end method
