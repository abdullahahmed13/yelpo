.class public final synthetic Lcom/yelp/android/ce0/d;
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
    iput p2, p0, Lcom/yelp/android/ce0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce0/d;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ce0/d;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/ce0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;

    .line 12
    .line 13
    sget p1, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->J0:I

    .line 14
    .line 15
    iget-object p1, v2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/preferences/ui/core/addprefpage/a$d;->a:Lcom/yelp/android/preferences/ui/core/addprefpage/a$d;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "eventBus"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    check-cast v2, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;

    .line 32
    .line 33
    iget-object p1, v2, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->a:Lcom/yelp/android/je1/c;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/je1/c;->S4()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_1
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;

    .line 46
    .line 47
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->b:Lcom/yelp/android/hb0/p;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->c:Lcom/yelp/android/o71/a;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/hb0/p;->i0(Lcom/yelp/android/o71/a;ZLjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p1, "localAd"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_2
    check-cast v2, Lcom/yelp/android/ce0/f;

    .line 73
    .line 74
    iget-object p1, v2, Lcom/yelp/android/ce0/f;->a:Lcom/yelp/android/ce0/b;

    .line 75
    .line 76
    iget-object v0, v2, Lcom/yelp/android/ce0/f;->d:Lcom/yelp/android/j91/a;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/ce0/b;->b:Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/ce0/g$d;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcom/yelp/android/ce0/g$d;-><init>(Lcom/yelp/android/j91/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string p1, "mediaUpload"

    .line 98
    .line 99
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
