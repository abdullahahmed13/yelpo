.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "SearchMapListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$g;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 19
    .line 20
    const-string v5, "mapCardsCarouselComponentController"

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/yelp/android/e10/k;->O5()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v2, v4, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "get(...)"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$n;

    .line 48
    .line 49
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/search/ui/maplist/a$n;-><init>(Lcom/yelp/android/e10/i;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_4
    const-string p1, "mapCardsCarousel"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2
.end method
