.class public final synthetic Lcom/yelp/android/gb0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gb0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gb0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/gb0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gb0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qq0/b;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/qq0/g;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/qq0/g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gb0/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Lcom/yelp/android/le0/a$d0;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$d0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gb0/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;

    .line 52
    .line 53
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    const-string v1, "it"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/search/ui/waitlist/a$a;->a:Lcom/yelp/android/search/ui/waitlist/a$a;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gb0/d;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 76
    .line 77
    const-string v1, "checkIn"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->o:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 87
    .line 88
    iput-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_0
    const-string p1, "viewModel"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
