.class public final Lcom/yelp/android/jt0/h3;
.super Landroid/view/ViewOutlineProvider;
.source "CookbookBadge.kt"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:I


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jt0/h3;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/jt0/h3;->b:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
