.class public final Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "PortfolioPhotoViewerOverlayFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/ui/activities/businessportfolios/a;",
        "Lcom/yelp/android/ui/activities/businessportfolios/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/ui/activities/businessportfolios/a;",
        "Lcom/yelp/android/ui/activities/businessportfolios/c;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/businessportfolios/c$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "handleNewPhotos",
        "(Lcom/yelp/android/ui/activities/businessportfolios/c$b;)V",
        "Lcom/yelp/android/ui/activities/businessportfolios/c$c;",
        "setCurrentPhoto",
        "(Lcom/yelp/android/ui/activities/businessportfolios/c$c;)V",
        "Lcom/yelp/android/lz/b$d;",
        "handleNavigation",
        "(Lcom/yelp/android/lz/b$d;)V",
        "Lcom/yelp/android/ui/activities/businessportfolios/c$g;",
        "showShareSheet",
        "(Lcom/yelp/android/ui/activities/businessportfolios/c$g;)V",
        "finishDestination",
        "monolith_prodRelease"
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
.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/qz/k;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public k:Lcom/yelp/android/kx1/a0;

.field public l:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

.field public m:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$a;-><init>(Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const v1, 0x7f0a037f

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->e:Lcom/yelp/android/qz/k;

    .line 31
    .line 32
    const v1, 0x7f0a08bd

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->f:Lcom/yelp/android/qz/k;

    .line 44
    .line 45
    const v1, 0x7f0a016f

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/ui/activities/businessportfolios/a$a;->a:Lcom/yelp/android/ui/activities/businessportfolios/a$a;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->g:Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    const v1, 0x7f0a034b

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->h:Lcom/yelp/android/qz/k;

    .line 70
    .line 71
    const v1, 0x7f0a059e

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/yelp/android/ui/activities/businessportfolios/a$b;->a:Lcom/yelp/android/ui/activities/businessportfolios/a$b;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->i:Lcom/yelp/android/qz/k;

    .line 83
    .line 84
    const v1, 0x7f0a01d3

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->j:Lcom/yelp/android/qz/k;

    .line 96
    .line 97
    const v1, 0x7f0a10b0

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/ui/activities/businessportfolios/a$e;->a:Lcom/yelp/android/ui/activities/businessportfolios/a$e;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/ei1/a0;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ei1/a0;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;

    .line 112
    .line 113
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment$b;-><init>(Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;Lcom/yelp/android/ei1/a0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->n:Ljava/lang/Object;

    .line 121
    .line 122
    return-void
.end method

.method private final handleNewPhotos(Lcom/yelp/android/ui/activities/businessportfolios/c$b;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/businessportfolios/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->l:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$b;->a:Ljava/util/List;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$b;->b:I

    .line 9
    .line 10
    const-string v3, "photos"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 16
    .line 17
    const-string v4, "photoViewerFragment"

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/yelp/android/w02/j;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v7, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 54
    .line 55
    sget-object v8, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Normal:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 56
    .line 57
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/w02/j;->b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v3, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v2, v3, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->a:Lcom/yelp/android/x02/b;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iput-object v2, v3, Lcom/yelp/android/x02/b;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/yc/a;->i()V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->a:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;->c:Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->c:Landroidx/viewpager/widget/ViewPager;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p1, "viewPager"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    const-string p1, "photoPager"

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method


# virtual methods
.method public final finishDestination()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/businessportfolios/c$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final handleNavigation(Lcom/yelp/android/lz/b$d;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lz/b$d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/lz/b$d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/lz/b$d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$h;

    .line 17
    .line 18
    const-string v3, "Required value was null."

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    instance-of v2, v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    const-string p1, "instance"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$f;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->n:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/ey/a;

    .line 67
    .line 68
    instance-of v1, v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move-object v0, v4

    .line 76
    :goto_0
    if-eqz v0, :cond_5

    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->PORTFOLIO_PHOTO_CTA:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yelp/android/ey/a;->c(Lcom/yelp/android/ey/a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_6
    instance-of v1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$a;

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    instance-of p1, v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Lcom/yelp/android/model/bizpage/network/a;

    .line 102
    .line 103
    :cond_7
    if-eqz v4, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object p1, v4, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v4, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 116
    .line 117
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    instance-of p1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$e;

    .line 142
    .line 143
    if-eqz p1, :cond_e

    .line 144
    .line 145
    instance-of p1, v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    move-object v4, v0

    .line 150
    check-cast v4, Lcom/yelp/android/model/bizpage/network/a;

    .line 151
    .line 152
    :cond_a
    if-eqz v4, :cond_d

    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->d:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/yelp/android/n61/a;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "requireContext(...)"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v4, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 172
    .line 173
    const-string v2, "getId(...)"

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    iget-object v1, v1, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    new-instance v1, Lcom/yelp/android/y41/i;

    .line 189
    .line 190
    iget-object v3, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->PORTFOLIOS_PHOTO_CTA:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v6, "getCategoryAliases(...)"

    .line 202
    .line 203
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v3, v2, v5}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v4, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_c
    :goto_1
    new-instance v1, Lcom/yelp/android/y41/g;

    .line 216
    .line 217
    iget-object v3, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->PORTFOLIOS_PHOTO_CTA:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 223
    .line 224
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/y41/g;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_e
    return-void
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p3, 0x7f0d061e

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final setCurrentPhoto(Lcom/yelp/android/ui/activities/businessportfolios/c$c;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/businessportfolios/c$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$c;->c:Lcom/yelp/android/l71/t;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->e:Lcom/yelp/android/qz/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$c;->a:Lcom/yelp/android/w02/j;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/w02/j;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->f:Lcom/yelp/android/qz/k;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->g:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/w02/j;->f:Lcom/yelp/android/w02/c;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v6, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v6, v4

    .line 54
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v3, Lcom/yelp/android/w02/c;->g:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v6, 0x7f130e5d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->i:Lcom/yelp/android/qz/k;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/yelp/android/l71/t;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->j:Lcom/yelp/android/qz/k;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 109
    .line 110
    iget-boolean v2, v2, Lcom/yelp/android/w02/j;->e:Z

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    move v2, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v2, v4

    .line 117
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/l71/t;->a:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;->NONE:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 129
    .line 130
    if-eq v0, v2, :cond_3

    .line 131
    .line 132
    move v0, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v0, v4

    .line 135
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->h:Lcom/yelp/android/qz/k;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    move v4, v5

    .line 159
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final showShareSheet(Lcom/yelp/android/ui/activities/businessportfolios/c$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/businessportfolios/c$g;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->m:Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ui/activities/businessportfolios/c$g;->a:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v1, "uri"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/kx1/b0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/kx1/b0;-><init>(Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "sharingContainer"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/activities/businessportfolios/PortfolioPhotoViewerOverlayFragment;->k:Lcom/yelp/android/kx1/a0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/util/a$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/ui/activities/businessportfolios/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/kx1/a0;Lcom/yelp/android/util/a$a;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v0, "viewModel"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
