.class public final synthetic Lcom/yelp/android/u61/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u61/b;->a:Landroid/graphics/Rect;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/p7/c2$l;->h(I)Lcom/yelp/android/h7/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getInsetsIgnoringVisibility(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/u61/b;->a:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v4, v0, Lcom/yelp/android/h7/b;->a:I

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    iget v4, v0, Lcom/yelp/android/h7/b;->d:I

    .line 39
    .line 40
    add-int/2addr v3, v4

    .line 41
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v4, v0, Lcom/yelp/android/h7/b;->c:I

    .line 46
    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 49
    .line 50
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v0, v0, Lcom/yelp/android/h7/b;->b:I

    .line 53
    .line 54
    add-int/2addr v2, v0

    .line 55
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/p7/w0;->h(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
