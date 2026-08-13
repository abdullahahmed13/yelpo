.class public Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "YelpRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;
    }
.end annotation


# instance fields
.field public final r1:Ljava/util/HashSet;

.field public s1:Landroid/widget/AdapterView$AdapterContextMenuInfo;

.field public t1:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p3, Lcom/yelp/android/c32/a;->f:[I

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;->CONTEXT_MENU:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v3, 0x2

    .line 10
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 11
    invoke-static {}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->values()[Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    move-result-object v4

    aget-object v3, v4, v3

    if-lez v2, :cond_2

    if-eqz v1, :cond_1

    .line 12
    new-instance p3, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    invoke-direct {p3, v3, v1, v2}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    .line 13
    :cond_1
    new-instance p3, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, v3, v2}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;I)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    .line 14
    new-instance v2, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    .line 18
    :goto_0
    invoke-direct {v2, v3, v1, p3}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V

    move-object p3, v2

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_6

    .line 19
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 20
    sget-object p3, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;->DIVIDER:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_6
    iput-object p2, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->r1:Ljava/util/HashSet;

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;->CONTEXT_MENU:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->r1:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->s1:Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 14
    .line 15
    return-object v0
.end method

.method public final showContextMenuForChild(Landroid/view/View;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;->CONTEXT_MENU:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->r1:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    new-instance v3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 29
    .line 30
    invoke-direct {v3, p1, v0, v1, v2}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->s1:Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final w0(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->t1:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;->DIVIDER:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView$Feature;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->r1:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;->t1:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 19
    .line 20
    return-void
.end method
