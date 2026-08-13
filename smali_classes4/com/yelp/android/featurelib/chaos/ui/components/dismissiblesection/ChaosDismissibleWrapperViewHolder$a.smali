.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;
.super Landroidx/recyclerview/widget/p$g;
.source "ChaosDismissibleWrapperComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/p$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Landroidx/recyclerview/widget/p$g;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;FFIZ)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/p$d;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;FFIZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 20
    .line 21
    const-string v1, "itemView"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpg-float v2, p4, v2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    if-nez p7, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    float-to-int v5, p4

    .line 47
    add-int/2addr v4, v5

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/lit8 v1, v1, 0x32

    .line 73
    .line 74
    div-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    add-int/2addr v1, v3

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->f:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v0, v3

    .line 88
    add-int/lit8 v0, v0, -0x50

    .line 89
    .line 90
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->g:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    int-to-float v1, v1

    .line 96
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/p$d;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;FFIZ)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string p1, "backgroundText"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "target"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 0

    .line 1
    const-string p2, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->h:Lcom/yelp/android/qz0/h0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/qz0/h0;->d:Lcom/yelp/android/l2/t;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/l2/t;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
