.class public final Lcom/yelp/android/d12/j1;
.super Ljava/lang/Object;
.source "SerpIaBrandPassport.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/SerpIaBrandPassport;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/SerpIaBrandPassport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/j1;->a:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/j1;->a:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v2, v2, v3

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const v6, 0x7f0705b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    add-int/2addr v2, v4

    .line 43
    add-int/2addr v2, v5

    .line 44
    if-ge v2, v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->t:Landroid/view/View;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
