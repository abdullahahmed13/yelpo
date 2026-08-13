.class public final Lcom/yelp/android/i11/d$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "BottomDrawerViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i11/d;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i11/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i11/d$a;->a:Lcom/yelp/android/i11/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/i11/d$a;->a:Lcom/yelp/android/i11/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/i11/d;->i:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0xff

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr p2, v0

    .line 18
    float-to-int v1, p2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    iget-object v0, p0, Lcom/yelp/android/i11/d$a;->a:Lcom/yelp/android/i11/d;

    .line 3
    .line 4
    if-eq p2, p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/yelp/android/i11/g$b;

    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/i11/i$c;->a:Lcom/yelp/android/i11/i$c;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/yelp/android/i11/g$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lcom/yelp/android/i11/g$b;

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/i11/i$a;->a:Lcom/yelp/android/i11/i$a;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/yelp/android/i11/g$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Lcom/yelp/android/i11/g$b;

    .line 36
    .line 37
    sget-object p2, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/yelp/android/i11/g$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
