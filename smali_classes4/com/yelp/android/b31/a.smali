.class public final synthetic Lcom/yelp/android/b31/a;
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
    iput p2, p0, Lcom/yelp/android/b31/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b31/a;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/b31/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b31/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoFragment;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoFragment;->b:Lcom/yelp/android/x02/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/x02/a;->f2()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lcom/yelp/android/oo1/d;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/oo1/d;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->SECONDARY:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->p7(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    check-cast v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/fz1/e0;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/fz1/q;->enableLoading()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/fz1/e0;->l:Lcom/yelp/android/cz/e;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/fz1/e0;->j:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/pv0/l;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 57
    .line 58
    check-cast v2, Lcom/yelp/android/ba1/t;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v3, "cartId"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 71
    .line 72
    iget-object v3, v1, Lcom/yelp/android/pv0/b0;->d:Lcom/yelp/android/cz/a;

    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/pv0/n;

    .line 75
    .line 76
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/pv0/n;-><init>(Lcom/yelp/android/pv0/b0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/yelp/android/fz1/v;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lcom/yelp/android/fz1/v;-><init>(Lcom/yelp/android/fz1/e0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    check-cast v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityOrderingItemOptionSelection;

    .line 93
    .line 94
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityOrderingItemOptionSelection;->g:Lcom/yelp/android/ez1/y;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/ez1/y;->e0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string p1, "presenter"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1

    .line 109
    :pswitch_4
    check-cast v0, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;

    .line 110
    .line 111
    iget-object p1, v0, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;->D:Lcom/yelp/android/qz/k;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 118
    .line 119
    sget-object v1, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance p1, Lcom/yelp/android/ce0/g$a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;->P7()Landroid/widget/EditText;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/ce0/g$a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    check-cast v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;

    .line 160
    .line 161
    iget-object p1, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->g:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->h:Lcom/yelp/android/a31/a;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/yelp/android/a31/a;->a()V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
