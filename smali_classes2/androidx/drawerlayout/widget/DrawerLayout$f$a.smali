.class public final Landroidx/drawerlayout/widget/DrawerLayout$f$a;
.super Ljava/lang/Object;
.source "DrawerLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/drawerlayout/widget/DrawerLayout$f;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$f$a;->a:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$f$a;->a:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$f;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Lcom/yelp/android/e8/d;

    .line 6
    .line 7
    iget v2, v2, Lcom/yelp/android/e8/d;->o:I

    .line 8
    .line 9
    iget v3, v0, Landroidx/drawerlayout/widget/DrawerLayout$f;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x3

    .line 14
    if-ne v3, v6, :cond_0

    .line 15
    .line 16
    move v7, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v4

    .line 19
    :goto_0
    const/4 v8, 0x5

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    neg-int v10, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v10, v4

    .line 35
    :goto_1
    add-int/2addr v10, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v1, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    sub-int/2addr v10, v2

    .line 46
    :goto_2
    if-eqz v9, :cond_8

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lt v2, v10, :cond_4

    .line 55
    .line 56
    :cond_3
    if-nez v7, :cond_8

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-le v2, v10, :cond_8

    .line 63
    .line 64
    :cond_4
    invoke-virtual {v1, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$f;->b:Lcom/yelp/android/e8/d;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, v9, v10, v7}, Lcom/yelp/android/e8/d;->u(Landroid/view/View;II)Z

    .line 83
    .line 84
    .line 85
    iput-boolean v5, v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    if-ne v3, v6, :cond_5

    .line 91
    .line 92
    move v6, v8

    .line 93
    :cond_5
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-boolean v0, v1, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v10, 0x3

    .line 113
    const/4 v11, 0x0

    .line 114
    move-wide v8, v6

    .line 115
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_3
    if-ge v4, v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 136
    .line 137
    .line 138
    iput-boolean v5, v1, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 139
    .line 140
    :cond_8
    return-void
.end method
