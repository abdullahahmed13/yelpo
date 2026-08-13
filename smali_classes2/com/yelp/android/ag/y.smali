.class public final synthetic Lcom/yelp/android/ag/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/l;
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, -0x2

    .line 17
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v1, v1, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/braintreepayments/api/h;->f:Lcom/braintreepayments/api/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ag/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v8, v6, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v1, Landroidx/camera/core/f;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/f;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "CameraX initInternal"

    .line 28
    .line 29
    return-object p1
.end method
