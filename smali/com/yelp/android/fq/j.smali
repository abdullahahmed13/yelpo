.class public final Lcom/yelp/android/fq/j;
.super Ljava/lang/Object;
.source "MaterialShapeUtils.java"


# direct methods
.method public static a(I)Lcom/yelp/android/fq/d;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/fq/m;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/yelp/android/fq/e;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/yelp/android/fq/e;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/yelp/android/fq/m;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static b(Landroid/view/ViewGroup;F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/yelp/android/fq/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/yelp/android/fq/h;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->k(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/yelp/android/fq/h;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/up/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/xp/m;->d(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object v0, p1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 18
    .line 19
    iget v1, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 20
    .line 21
    cmpl-float v1, v1, p0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput p0, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/fq/h;->t()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/fq/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/fq/h;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/yelp/android/fq/j;->c(Landroid/view/View;Lcom/yelp/android/fq/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
