.class public final Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager$a;
.super Landroid/widget/Scroller;
.source "CustomDurationViewPager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/LinearInterpolator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager$a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final startScroll(IIIII)V
    .locals 6

    .line 1
    iget v5, p0, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager$a;->a:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
