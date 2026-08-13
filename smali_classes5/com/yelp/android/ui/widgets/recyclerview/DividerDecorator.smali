.class public final Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "DividerDecorator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f060736

    .line 2
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3
    invoke-direct {p0, p2, v0, p3}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;II)V
    .locals 1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0, p2, v0, p4}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->a:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 7
    iput p3, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$k;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->a:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget p3, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->c:I

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    if-eq p2, p4, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$k;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    const/4 v5, 0x1

    .line 36
    add-int/lit8 v6, v3, -0x1

    .line 37
    .line 38
    if-ge v4, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->a:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v9, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->c:I

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    if-eq v8, v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68
    .line 69
    add-int/2addr p3, v0

    .line 70
    add-int/2addr v9, p3

    .line 71
    move v0, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    add-int/2addr v1, v2

    .line 80
    add-int/2addr v9, v1

    .line 81
    move v2, v9

    .line 82
    :goto_1
    const/16 v5, 0xff

    .line 83
    .line 84
    iget-object v6, p0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;->b:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method
