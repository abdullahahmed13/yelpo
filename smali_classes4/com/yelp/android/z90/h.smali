.class public final Lcom/yelp/android/z90/h;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z90/h;->a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p2, p1

    .line 13
    const p3, 0x3dccccd0    # 0.100000024f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p2, p3

    .line 17
    float-to-int p2, p2

    .line 18
    sub-int p3, p1, p2

    .line 19
    .line 20
    iget-object p4, p0, Lcom/yelp/android/z90/h;->a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 21
    .line 22
    iget-object p5, p4, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    const-string p6, "bottomSheetContainerLayout"

    .line 25
    .line 26
    const/4 p7, 0x0

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    iput p1, p6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-virtual {p5, p6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p4, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const-string p5, "bottomSheetContainer"

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    iput p3, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {p5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p7

    .line 77
    :cond_1
    invoke-static {p5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p7

    .line 81
    :cond_2
    invoke-static {p6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p7

    .line 85
    :cond_3
    invoke-static {p6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p7
.end method
