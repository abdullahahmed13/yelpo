.class public final Lcom/yelp/android/zp/g;
.super Ljava/lang/Object;
.source "NavigationView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zp/g;->a:Lcom/google/android/material/navigation/NavigationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zp/g;->a:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->i:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    iget-object v4, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/yelp/android/xp/c;

    .line 18
    .line 19
    iget-boolean v5, v4, Lcom/yelp/android/xp/c;->p:Z

    .line 20
    .line 21
    if-eq v5, v1, :cond_2

    .line 22
    .line 23
    iput-boolean v1, v4, Lcom/yelp/android/xp/c;->p:Z

    .line 24
    .line 25
    iget-object v5, v4, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-boolean v5, v4, Lcom/yelp/android/xp/c;->p:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget v5, v4, Lcom/yelp/android/xp/c;->r:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v3

    .line 41
    :goto_1
    iget-object v4, v4, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v4, v3, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v1, v0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->d:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    instance-of v4, v1, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    instance-of v4, v1, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    check-cast v1, Landroid/app/Activity;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v1, 0x0

    .line 75
    :goto_3
    if-eqz v1, :cond_8

    .line 76
    .line 77
    const v4, 0x1020002

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v4, v5, :cond_5

    .line 93
    .line 94
    move v4, v2

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v4, v3

    .line 97
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    move v1, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v1, v3

    .line 114
    :goto_5
    if-eqz v4, :cond_7

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move v2, v3

    .line 120
    :goto_6
    iput-boolean v2, v0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->e:Z

    .line 121
    .line 122
    :cond_8
    return-void
.end method
