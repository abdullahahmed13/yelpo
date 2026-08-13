.class public final Lcom/yelp/android/mb0/a;
.super Ljava/lang/Object;
.source "BusinessPageBottomSheetExtensions.kt"


# direct methods
.method public static final a(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/constraintlayout/widget/ConstraintLayout;D)V
    .locals 2

    .line 1
    const-string v0, "pabloHeaderMainLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0700f6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-double v0, p0

    .line 18
    mul-double/2addr v0, p2

    .line 19
    double-to-int p0, v0

    .line 20
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 21
    .line 22
    if-ne p0, p2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final b(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;ZD)V
    .locals 2

    .line 1
    const-string p0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "handleBar"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0xff

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    int-to-double v0, p0

    .line 31
    mul-double/2addr p4, v0

    .line 32
    double-to-int p1, p4

    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_2
    int-to-float p1, p1

    .line 37
    int-to-float p0, p0

    .line 38
    div-float/2addr p1, p0

    .line 39
    const/4 p0, 0x1

    .line 40
    int-to-float p0, p0

    .line 41
    sub-float/2addr p0, p1

    .line 42
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final c(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleBar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
