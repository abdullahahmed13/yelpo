.class public final synthetic Lcom/yelp/android/do1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/do1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/do1/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/yelp/android/do1/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/do1/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;->b:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;->a:Z

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog$a;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/do1/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;->a:Landroidx/lifecycle/b0;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->SECONDARY_ACTION:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 36
    .line 37
    const-string v2, "interaction"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/do1/m;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lcom/yelp/android/do1/r;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    const/16 v1, 0x21c0

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/do1/r;->a()Ljava/util/Calendar;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p1}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v7, Lcom/yelp/android/do1/t;

    .line 76
    .line 77
    iget-object v8, v2, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 78
    .line 79
    const-string v0, "openNowTime"

    .line 80
    .line 81
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/do1/o;

    .line 85
    .line 86
    const-string v5, "updateTimeLabels(Ljava/util/Calendar;Z)V"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v1, 0x2

    .line 90
    const-class v3, Lcom/yelp/android/do1/r;

    .line 91
    .line 92
    const-string v4, "updateTimeLabels"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move-object v9, v0

    .line 98
    new-instance v0, Lcom/yelp/android/do1/p;

    .line 99
    .line 100
    const-string v5, "updateDatePickerTime(Ljava/util/Calendar;)V"

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    const-class v3, Lcom/yelp/android/do1/r;

    .line 104
    .line 105
    const-string v4, "updateDatePickerTime"

    .line 106
    .line 107
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v8, v9, v0}, Lcom/yelp/android/do1/t;-><init>(Ljava/util/Calendar;Lcom/yelp/android/do1/o;Lcom/yelp/android/do1/p;)V

    .line 111
    .line 112
    .line 113
    iput-object v7, p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 114
    .line 115
    iget-object v0, v2, Lcom/yelp/android/do1/r;->b:Landroidx/fragment/app/FragmentManager;

    .line 116
    .line 117
    const-string v1, "DatePickerDialogFragment"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
