.class public final synthetic Lcom/yelp/android/ez1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

.field public final synthetic b:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ez1/a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ez1/a;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->o:I

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->h()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p2, p1

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/yelp/android/ez1/a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->n:Landroid/animation/ArgbEvaluator;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f060778

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f060045

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/ez1/a;->b:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
