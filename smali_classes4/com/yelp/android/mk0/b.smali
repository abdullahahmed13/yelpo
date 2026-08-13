.class public final synthetic Lcom/yelp/android/mk0/b;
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
    iput p2, p0, Lcom/yelp/android/mk0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/mk0/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;->s7()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/u20/q$b;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->m:Lcom/yelp/android/qz/k;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getText(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/u20/q$b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/BusinessPostMoreOptionsFragment;

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->ReportThisPostAsOffensive:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/BusinessPostMoreOptionsFragment;->s7(Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericbuttonaction/HomeFeedGenericButtonActionComponentViewHolder;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericbuttonaction/HomeFeedGenericButtonActionComponentViewHolder;->b:Lcom/yelp/android/x21/a;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/x21/a;->D5()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p1, "presenter"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->d:Lcom/yelp/android/mz/h;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/profile/ui/addedbusinesses/a$a;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "null cannot be cast to non-null type com.yelp.android.profile.GetNewBusinessAdditionsQuery.Node"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/xg1/a$g;

    .line 99
    .line 100
    invoke-direct {v2, p1}, Lcom/yelp/android/profile/ui/addedbusinesses/a$a;-><init>(Lcom/yelp/android/xg1/a$g;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2}, Lcom/yelp/android/mz/h;->E6(Lcom/yelp/android/jz/a;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const-string p1, "businessPassport"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    const-string p1, "presenter"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object p1, p0, Lcom/yelp/android/mk0/b;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/complete/notification/ReviewCompleteNotificationViewHolder;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/notification/ReviewCompleteNotificationViewHolder;->b:Lcom/yelp/android/mk0/a;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/mk0/a;->a()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    const-string p1, "presenter"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
