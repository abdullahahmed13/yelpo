.class public final Lcom/yelp/android/d12/j2;
.super Ljava/lang/Object;
.source "YelpAnimationUtils.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lcom/yelp/android/ui/util/ScrollToLoadListView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yelp/android/d12/i0;

.field public final synthetic e:Landroid/util/LongSparseArray;

.field public final synthetic f:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lcom/yelp/android/ui/util/ScrollToLoadListView;Landroid/view/View;Lcom/yelp/android/d12/i0;Landroid/util/LongSparseArray;Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/j2;->a:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d12/j2;->b:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d12/j2;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/d12/j2;->d:Lcom/yelp/android/d12/i0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/d12/j2;->e:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/d12/j2;->f:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/j2;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d12/j2;->b:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/d12/j2;->c:Landroid/view/View;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int v4, v1, v3

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/d12/j2;->d:Lcom/yelp/android/d12/i0;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/i0;->getItemId(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, p0, Lcom/yelp/android/d12/j2;->e:Landroid/util/LongSparseArray;

    .line 37
    .line 38
    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eq v7, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v4, v5

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget v4, Lcom/yelp/android/d12/k2;->d:I

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/2addr v7, v4

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    neg-int v7, v7

    .line 94
    :goto_1
    add-int/2addr v7, v5

    .line 95
    sub-int/2addr v7, v5

    .line 96
    int-to-float v4, v7

    .line 97
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v4, Lcom/yelp/android/d12/k2;->d:I

    .line 105
    .line 106
    int-to-long v4, v4

    .line 107
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 120
    .line 121
    .line 122
    sget v1, Lcom/yelp/android/d12/k2;->d:I

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/d12/j2;->f:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    return v0
.end method
