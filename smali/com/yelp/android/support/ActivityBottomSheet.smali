.class public abstract Lcom/yelp/android/support/ActivityBottomSheet;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBottomSheet.java"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public final f:Lcom/yelp/android/support/ActivityBottomSheet$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/support/ActivityBottomSheet$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/support/ActivityBottomSheet$c;-><init>(Lcom/yelp/android/support/ActivityBottomSheet;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->f:Lcom/yelp/android/support/ActivityBottomSheet$c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic I7(Lcom/yelp/android/support/ActivityBottomSheet;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract J7()I
.end method

.method public abstract K7()Z
.end method

.method public abstract L7()V
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/support/ActivityBottomSheet$d;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/yelp/android/support/ActivityBottomSheet$d;-><init>(Lcom/yelp/android/support/ActivityBottomSheet;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0031

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a023b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->d:Landroid/view/View;

    .line 18
    .line 19
    const p1, 0x7f0a0239

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->a:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->J7()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->e:Landroid/view/View;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->a:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->a:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->e:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->d:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/yelp/android/support/ActivityBottomSheet;->f:Lcom/yelp/android/support/ActivityBottomSheet$c;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/support/ActivityBottomSheet$a;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yelp/android/support/ActivityBottomSheet$a;-><init>(Lcom/yelp/android/support/ActivityBottomSheet;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f0a0199

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet;->c:Landroid/view/View;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/support/ActivityBottomSheet$b;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/yelp/android/support/ActivityBottomSheet$b;-><init>(Lcom/yelp/android/support/ActivityBottomSheet;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
