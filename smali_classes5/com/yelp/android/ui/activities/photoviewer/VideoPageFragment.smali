.class public abstract Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;
.super Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;
.source "VideoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;
    }
.end annotation


# instance fields
.field public o:Landroid/widget/ImageView;

.field public p:Lcom/yelp/android/model/mediagrid/network/Video;

.field public q:Z

.field public r:J

.field public s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

.field public t:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;

.field public final u:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->u:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final M7()Lcom/yelp/android/model/mediagrid/network/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->p:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 2
    .line 3
    return-object v0
.end method

.method public N7()V
    .locals 0

    .line 1
    return-void
.end method

.method public O7()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->n:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->o:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->r:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->r:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->t:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;->g4()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "video"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->p:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 17
    .line 18
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const p3, 0x7f0d02fc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->u:Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$a;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const p3, 0x7f0a0d80

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->o:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->n:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->disableLoading()V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->n:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->o:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->r:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->r:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method
