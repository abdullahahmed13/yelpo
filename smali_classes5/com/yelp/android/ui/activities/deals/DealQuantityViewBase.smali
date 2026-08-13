.class public abstract Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;
.super Landroid/widget/RelativeLayout;
.source "DealQuantityViewBase.java"

# interfaces
.implements Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0d0229

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yelp/android/d12/l2;->a(Landroid/view/ViewGroup;Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/SparseIntArray;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a0e3e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->m:Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 31
    .line 32
    const v1, 0x7f0a0802

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/sw1/a;->g:[I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/high16 p2, -0x80000000

    .line 50
    .line 51
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    const p3, 0x7fffffff

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->h:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object p0, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->m:Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p0, v2, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase$a;-><init>([Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->m:Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 23
    .line 24
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x4

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
