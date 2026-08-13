.class public final synthetic Lcom/yelp/android/fv/l;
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
    iput p2, p0, Lcom/yelp/android/fv/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fv/l;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget p1, p0, Lcom/yelp/android/fv/l;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/fv/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/q11/a;

    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/q11/a;->e:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->p:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->o:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->V7()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "loginActivity"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_2
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 49
    .line 50
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 51
    .line 52
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->e:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 53
    .line 54
    const-string v2, "vendorsListFragment"

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->e:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v5, "IS_FILTERED_VENDOR_LIST"

    .line 80
    .line 81
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v4}, [Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->e:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "OT_VENDOR_LIST"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->g:Lcom/yelp/android/yu/n;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->t7()Lcom/yelp/android/nu/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    :goto_0
    return-void

    .line 141
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
