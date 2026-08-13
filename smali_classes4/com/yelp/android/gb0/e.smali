.class public final synthetic Lcom/yelp/android/gb0/e;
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
    iput p2, p0, Lcom/yelp/android/gb0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/gb0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lcom/yelp/android/waitlist/waitlisthome/a$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomePassportViewHolder;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/yelp/android/waitlist/waitlisthome/a$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p1, "businessId"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/sj0/a;

    .line 48
    .line 49
    const-string v1, "it"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/uy0/l;

    .line 70
    .line 71
    const-string v1, "it"

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/le0/d;

    .line 82
    .line 83
    const-string v1, "it"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/le0/a$h0;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$h0;-><init>(Lcom/yelp/android/le0/d;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;

    .line 102
    .line 103
    check-cast p1, Landroid/view/View;

    .line 104
    .line 105
    const-string v1, "it"

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/yelp/android/search/ui/waitlist/a$b;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;->d:Lcom/yelp/android/qz/k;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/NumberPicker;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {p1, v1}, Lcom/yelp/android/search/ui/waitlist/a$b;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/gb0/e;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Throwable;

    .line 138
    .line 139
    const-string v1, "throwable"

    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
