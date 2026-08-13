.class public Lcom/yelp/android/dialogs/TimePickerDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "TimePickerDialogFragment.java"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/Calendar;

.field public c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;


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

.method public static q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;-><init>()V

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
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "saved_calendar_time"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Calendar;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "calendar_time"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Calendar;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 30
    .line 31
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/TimePickerDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const v2, 0x7f140537

    .line 32
    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v0 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 36
    .line 37
    .line 38
    return-object v0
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
    iget-object v1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->b:Ljava/util/Calendar;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;->a(Ljava/util/Calendar;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r7(Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 2
    .line 3
    return-void
.end method
