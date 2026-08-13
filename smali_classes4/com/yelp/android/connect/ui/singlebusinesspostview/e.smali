.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/e;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "SingleBusinessPostViewFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$m;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$m;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$n;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
