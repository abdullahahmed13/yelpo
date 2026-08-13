.class public final synthetic Lcom/yelp/android/do1/n;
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
    iput p2, p0, Lcom/yelp/android/do1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/do1/n;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget p1, p0, Lcom/yelp/android/do1/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/do1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$g;-><init>(Lcom/yelp/android/z71/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/do1/n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/do1/n;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/profile/ui/addedbusinesses/LoadMoreButtonViewHolder;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/profile/ui/addedbusinesses/LoadMoreButtonViewHolder;->a:Lcom/yelp/android/mz/h;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/profile/ui/addedbusinesses/a$b;->a:Lcom/yelp/android/profile/ui/addedbusinesses/a$b;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/mz/h;->E6(Lcom/yelp/android/jz/a;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "presenter"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/do1/n;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lcom/yelp/android/do1/r;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/do1/r;->a()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v7, Lcom/yelp/android/do1/u;

    .line 66
    .line 67
    iget-object v8, v2, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 68
    .line 69
    const-string v0, "openNowTime"

    .line 70
    .line 71
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/do1/q;

    .line 75
    .line 76
    const-string v5, "updateTimeLabels(Ljava/util/Calendar;Z)V"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v1, 0x2

    .line 80
    const-class v3, Lcom/yelp/android/do1/r;

    .line 81
    .line 82
    const-string v4, "updateTimeLabels"

    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/do1/u;-><init>(Ljava/util/Calendar;Lcom/yelp/android/do1/q;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 91
    .line 92
    iget-object v0, v2, Lcom/yelp/android/do1/r;->b:Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    const-string v1, "TimePickerDialogFragment"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
