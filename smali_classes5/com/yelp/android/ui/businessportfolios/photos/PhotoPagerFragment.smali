.class public final Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;
.super Landroidx/fragment/app/Fragment;
.source "PhotoPagerFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;",
        "Landroidx/fragment/app/Fragment;",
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
.field public a:Lcom/yelp/android/x02/b;

.field public b:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

.field public c:Landroidx/viewpager/widget/ViewPager;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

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
    move-result-object p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const p3, 0x7f0d05cf

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0a0d41

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/x02/c;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/yelp/android/x02/c;-><init>(Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/yelp/android/x02/b;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "getChildFragmentManager(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->b:Lcom/yelp/android/ui/businessportfolios/photos/PhotoViewerFragment;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-direct {p3, v0, v1}, Lcom/yelp/android/x02/b;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/x02/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string v1, "value"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p3, Lcom/yelp/android/x02/b;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/yelp/android/yc/a;->i()V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->a:Lcom/yelp/android/x02/b;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/yelp/android/ui/businessportfolios/photos/PhotoPagerFragment;->c:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_0
    const-string p1, "photoViewerFragment"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string p2, "No Activity found"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
