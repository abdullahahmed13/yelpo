.class public final synthetic Lcom/yelp/android/mc0/d;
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
    iput p2, p0, Lcom/yelp/android/mc0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mc0/d;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/mc0/d;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/mc0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/y51/h;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/v51/t1;

    .line 16
    .line 17
    const v1, 0x7f0a1478

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/v51/t1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 39
    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string p1, "post_raq_push"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->L7(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_1
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;

    .line 49
    .line 50
    iget-object p1, v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->a:Lcom/yelp/android/sn1/d;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/model/arch/enums/PaginationDirection;->NEXT:Lcom/yelp/android/model/arch/enums/PaginationDirection;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/sn1/d;->p1(Lcom/yelp/android/model/arch/enums/PaginationDirection;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :pswitch_2
    check-cast v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ConsumerVideoController;

    .line 65
    .line 66
    sget p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ConsumerVideoController;->t:I

    .line 67
    .line 68
    iget-object p1, v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->q:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$c;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :pswitch_3
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsInfoBottomSheetFragment;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;

    .line 85
    .line 86
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->j:Lcom/yelp/android/mc0/v;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/yelp/android/mc0/v;->X2(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string p1, "businessId"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
