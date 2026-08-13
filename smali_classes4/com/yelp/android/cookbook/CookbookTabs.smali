.class public final Lcom/yelp/android/cookbook/CookbookTabs;
.super Lcom/google/android/material/tabs/TabLayout;
.source "CookbookTabs.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookTabs;",
        "Lcom/google/android/material/tabs/TabLayout;",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "cookbook_prodRelease"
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
.field public Q:I

.field public final R:Landroid/widget/LinearLayout;

.field public S:I

.field public T:F

.field public V:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0401a5

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/CookbookTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookTabs;->R:Landroid/widget/LinearLayout;

    .line 4
    sget-object v0, Lcom/yelp/android/jt0/ea;->x:[I

    .line 5
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTabs;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTabs;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final L2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 5
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    instance-of p2, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final k2(IIF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookTabs;->S:I

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookTabs;->T:F

    .line 4
    .line 5
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->V:I

    .line 6
    .line 7
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 8
    .line 9
    if-gt p1, p2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-ge v0, p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 16
    .line 17
    :cond_1
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 18
    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->A(I)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->z(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->B(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->A(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->z(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->B(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->A(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->z(I)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->B(I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 p2, p1, 0x1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTabs;->R:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->A(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->z(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/yelp/android/cookbook/CookbookTabs;->B(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->A(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->z(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->B(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p2, 0x0

    .line 87
    cmpg-float p2, p3, p2

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookTabs;->Q:I

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget p2, p1, Lcom/yelp/android/cookbook/CookbookTabs;->S:I

    .line 6
    .line 7
    iget p3, p1, Lcom/yelp/android/cookbook/CookbookTabs;->T:F

    .line 8
    .line 9
    iget p4, p1, Lcom/yelp/android/cookbook/CookbookTabs;->V:I

    .line 10
    .line 11
    invoke-virtual {p0, p2, p4, p3}, Lcom/yelp/android/cookbook/CookbookTabs;->k2(IIF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v6(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->w(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager;->O:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTabs;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
