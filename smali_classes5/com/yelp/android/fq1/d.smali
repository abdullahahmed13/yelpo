.class public final synthetic Lcom/yelp/android/fq1/d;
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
    iput p2, p0, Lcom/yelp/android/fq1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fq1/d;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fq1/d;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/fq1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->a:Lcom/yelp/android/sn1/d;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/sn1/d;->l()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    check-cast v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ContentDetailController;

    .line 26
    .line 27
    sget p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ContentDetailController;->s:I

    .line 28
    .line 29
    iget-object p1, v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->q:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_1
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;

    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->b:Lcom/yelp/android/mc0/v;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/yelp/android/mc0/v;->X2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p1, "businessId"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_2
    check-cast v2, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/gq1/c$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string v1, "PROJECT_ID"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-direct {p1, v1}, Lcom/yelp/android/gq1/c$a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lcom/yelp/android/topcore/support/cookbook/CookbookMviBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Required value was null."

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
