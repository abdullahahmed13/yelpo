.class public final Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$a;
.super Ljava/lang/Object;
.source "BottomAppBar.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$a;->a:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$a;->a:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object p4, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 12
    .line 13
    if-eqz p4, :cond_5

    .line 14
    .line 15
    iget p5, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    .line 16
    .line 17
    iget-object p6, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 18
    .line 19
    instance-of p7, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 20
    .line 21
    if-nez p7, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    move-object p7, p1

    .line 26
    check-cast p7, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    .line 28
    invoke-virtual {p7}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p8

    .line 32
    invoke-virtual {p7}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p9

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p3, v0, v0, p8, p9}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p7, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result p8

    .line 47
    int-to-float p9, p8

    .line 48
    invoke-virtual {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/yelp/android/kp/d;->c:F

    .line 53
    .line 54
    cmpl-float v0, p9, v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput p9, v0, Lcom/yelp/android/kp/d;->c:F

    .line 63
    .line 64
    invoke-virtual {p6}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f()Lcom/google/android/material/floatingactionbutton/a;

    .line 68
    .line 69
    .line 70
    move-result-object p9

    .line 71
    iget-object p9, p9, Lcom/google/android/material/floatingactionbutton/a;->a:Lcom/yelp/android/fq/n;

    .line 72
    .line 73
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p9, p9, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p9, v0}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 88
    .line 89
    .line 90
    move-result-object p9

    .line 91
    iget p9, p9, Lcom/yelp/android/kp/d;->f:F

    .line 92
    .line 93
    cmpl-float p9, p3, p9

    .line 94
    .line 95
    if-eqz p9, :cond_2

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 98
    .line 99
    .line 100
    move-result-object p9

    .line 101
    iput p3, p9, Lcom/yelp/android/kp/d;->f:F

    .line 102
    .line 103
    invoke-virtual {p6}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 111
    .line 112
    iget p2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->g:I

    .line 113
    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p7}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-int/2addr p2, p8

    .line 121
    div-int/lit8 p2, p2, 0x2

    .line 122
    .line 123
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const p6, 0x7f07063c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    sub-int/2addr p3, p2

    .line 135
    iget p2, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->R0:I

    .line 136
    .line 137
    add-int/2addr p2, p3

    .line 138
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 139
    .line 140
    iget p2, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->T0:I

    .line 141
    .line 142
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    .line 144
    iget p2, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->S0:I

    .line 145
    .line 146
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 147
    .line 148
    invoke-static {p7}, Lcom/yelp/android/xp/m;->e(Landroid/view/View;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    add-int/2addr p2, p5

    .line 157
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 161
    .line 162
    add-int/2addr p2, p5

    .line 163
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :cond_5
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
