.class public final synthetic Lcom/yelp/android/ke1/h;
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
    iput p2, p0, Lcom/yelp/android/ke1/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ke1/h;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/ke1/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ke1/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->h:Lcom/yelp/android/pc0/i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_WIDGET_PICKER:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/pc0/i;->g4(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "presenter"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ke1/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "refinementTag3"

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-interface {v0, v3}, Lcom/yelp/android/no1/e;->w(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    const-string p1, "presenter"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ke1/h;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ke1/h;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->q:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const-string p1, "loginActivity"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
