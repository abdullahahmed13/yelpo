.class public final Lcom/flipboard/bottomsheet/b;
.super Lcom/flipboard/bottomsheet/BottomSheetLayout$d;
.source "BottomSheetLayout.java"


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/flipboard/bottomsheet/BottomSheetLayout;


# direct methods
.method public constructor <init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flipboard/bottomsheet/b;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/flipboard/bottomsheet/b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout$d;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/flipboard/bottomsheet/b;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/flipboard/bottomsheet/b;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/nl/c;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/nl/c;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a:Ljava/lang/Runnable;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a:Ljava/lang/Runnable;

    .line 54
    .line 55
    :cond_1
    return-void
.end method
