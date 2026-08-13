.class public final synthetic Lcom/yelp/android/pt1/a;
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
    iput p2, p0, Lcom/yelp/android/pt1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pt1/a;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/pt1/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/pt1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/driveoffpremisediners/DriveOffPremiseDinersViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/driveoffpremisediners/DriveOffPremiseDinersViewHolder;->a:Lcom/yelp/android/za0/c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/za0/c;->J2(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;

    .line 27
    .line 28
    iget-object p1, v2, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->a:Lcom/yelp/android/sn1/d;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/model/arch/enums/PaginationDirection;->PREVIOUS:Lcom/yelp/android/model/arch/enums/PaginationDirection;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/sn1/d;->p1(Lcom/yelp/android/model/arch/enums/PaginationDirection;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_1
    check-cast v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ConsumerVideoController;

    .line 43
    .line 44
    sget p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/ConsumerVideoController;->t:I

    .line 45
    .line 46
    iget-object p1, v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->q:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a$d;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
