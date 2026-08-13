.class public final Lcom/yelp/android/mc0/a;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "HorizontalRelatedBusinessesCarouselViewHolder.kt"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/mc0/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/mc0/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, p4

    .line 36
    :goto_0
    const/4 v0, -0x1

    .line 37
    if-eq p2, v0, :cond_3

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    iget p4, p0, Lcom/yelp/android/mc0/a;->a:I

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/yelp/android/mc0/a;->b:I

    .line 50
    .line 51
    sub-int v0, p4, v0

    .line 52
    .line 53
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 56
    .line 57
    if-ne p2, p3, :cond_3

    .line 58
    .line 59
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method
