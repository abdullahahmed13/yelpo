.class public final synthetic Lcom/yelp/android/ly1/e;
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
    iput p2, p0, Lcom/yelp/android/ly1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ly1/e;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ly1/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ly1/e;->b:Ljava/lang/Object;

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
    invoke-interface {p1}, Lcom/yelp/android/pc0/i;->z0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ly1/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "refinementTag1"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lcom/yelp/android/no1/e;->w(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->s(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    const-string p1, "presenter"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ly1/e;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->i:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->s7()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->h:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string v2, "spotlight_ad_business_id"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->u7()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;->t7()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/hp0/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
