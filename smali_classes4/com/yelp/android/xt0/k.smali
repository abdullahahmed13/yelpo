.class public final Lcom/yelp/android/xt0/k;
.super Ljava/lang/Object;
.source "FloatingActionButtonUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xt0/k$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILandroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->o(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->d:Lcom/yelp/android/np/a;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/yelp/android/np/a;->j:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eq p2, p4, :cond_1

    .line 33
    .line 34
    iput-object p4, p1, Lcom/yelp/android/np/a;->j:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/np/a;->f()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, p5}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p6}, Lcom/google/android/material/button/MaterialButton;->k(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
