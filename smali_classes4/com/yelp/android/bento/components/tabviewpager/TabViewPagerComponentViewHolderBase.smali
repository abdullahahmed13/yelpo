.class public abstract Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;
.super Lcom/yelp/android/e10/l;
.source "TabViewPagerComponentViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract B()I
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/viewpager/widget/ViewPager$i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase$a;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->B()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0a11c0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->a:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a0cb8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    const v0, 0x7f0a140e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->c:Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->v(Landroidx/viewpager/widget/ViewPager;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->c:Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    const v1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const/4 v2, -0x2

    .line 66
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
