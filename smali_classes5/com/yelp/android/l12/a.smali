.class public final Lcom/yelp/android/l12/a;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "HorizontalSpaceDecorator.java"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/l12/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l12/a;->a:I

    .line 2
    .line 3
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    div-int/lit8 p3, v0, 0x2

    .line 20
    .line 21
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    add-int/lit8 p3, p3, -0x1

    .line 28
    .line 29
    if-ne p2, p3, :cond_1

    .line 30
    .line 31
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    return-void
.end method
