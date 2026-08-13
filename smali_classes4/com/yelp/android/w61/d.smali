.class public final synthetic Lcom/yelp/android/w61/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w61/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/w61/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w61/d;->a:Lcom/yelp/android/w61/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p9, p5

    .line 2
    iget-object p1, p0, Lcom/yelp/android/w61/d;->a:Lcom/yelp/android/w61/e;

    .line 3
    .line 4
    iget-object p2, p1, Lcom/yelp/android/w61/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/w61/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2, p9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
