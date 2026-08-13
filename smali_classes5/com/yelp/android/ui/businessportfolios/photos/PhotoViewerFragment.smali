.class public final Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;
.super Landroidx/fragment/app/Fragment;
.source "PhotoViewerFragment.kt"

# interfaces
.implements Lcom/yelp/android/x02/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/x02/a;",
        "<init>",
        "()V",
        "project-details_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

.field public b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

.field public final c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->b:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f010035

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f010033

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2, v2}, Landroidx/fragment/app/o;->i(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->c:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 31
    .line 32
    const-string v4, "overlayFragment"

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/ui/activities/businessportfolios/a$c;->a:Lcom/yelp/android/ui/activities/businessportfolios/a$c;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->t(Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;)Landroidx/fragment/app/a;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->p(Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;)Landroidx/fragment/app/a;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_5
    const-string v0, "viewPager"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_6
    const-string v0, "photoViewerListener"

    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d05d6

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f0a140f

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/o;->b(Landroidx/fragment/app/Fragment;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->b:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const v2, 0x7f0a0c94

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, p2, v0, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "overlayFragment"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
