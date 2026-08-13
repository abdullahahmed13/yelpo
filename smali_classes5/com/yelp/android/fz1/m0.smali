.class public final synthetic Lcom/yelp/android/fz1/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fz1/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz1/m0;->b:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Lcom/yelp/android/fz1/m0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fz1/m0;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->i:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "requireActivity(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "getId(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->h:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "getDisplayName(...)"

    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/yelp/android/w12/f;->n:Lcom/yelp/android/w12/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/yelp/android/w12/f;->b()Lcom/yelp/android/k71/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/g20/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k71/c;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/fz1/m0;->b:Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-boolean v2, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->i:Z

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-string v2, "menu_list"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string v2, "menu"

    .line 123
    .line 124
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->f:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/e40/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v4, "requireActivity(...)"

    .line 137
    .line 138
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, p1, v0, v1, v2}, Lcom/yelp/android/e40/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
