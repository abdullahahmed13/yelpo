.class public Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ViewPagerComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ViewPagerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "T:",
        "Lcom/yelp/android/wz/h;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;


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
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d00de

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    return-object p1
.end method

.method public q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;TT;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p2, Lcom/yelp/android/wz/h;->f:Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/yc/a;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
