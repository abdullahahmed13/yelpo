.class public final Lcom/yelp/android/x02/c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "PhotoPagerFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x02/c;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v6(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x02/c;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->b:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->a:Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ui/activities/businessportfolios/a$d;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/businessportfolios/a$d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "photoViewerListener"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string p1, "photoViewerFragment"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method
