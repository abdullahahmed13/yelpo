.class public final Lcom/yelp/android/search/ui/d;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pb1/e;

.field public final synthetic b:Lcom/yelp/android/jb1/e;

.field public final synthetic c:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/pb1/e;Lcom/yelp/android/jb1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/d;->c:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/d;->a:Lcom/yelp/android/pb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/search/ui/d;->b:Lcom/yelp/android/jb1/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/d;->c:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/search/ui/d;->a:Lcom/yelp/android/pb1/e;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->b3()Lcom/yelp/android/lb1/y1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v4, v1, Lcom/yelp/android/lb1/h5;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v4, v1, Lcom/yelp/android/lb1/h5;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v4, v3

    .line 45
    :goto_1
    if-nez v4, :cond_5

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/jb1/e;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v5, v1, Lcom/yelp/android/lb1/h5;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v5, v4

    .line 56
    :goto_2
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v4, v1, Lcom/yelp/android/lb1/h5;->b:Ljava/lang/String;

    .line 59
    .line 60
    :cond_4
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-direct {v3, v5, v4, v1}, Lcom/yelp/android/jb1/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    if-ne v4, v3, :cond_a

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/search/ui/d;->b:Lcom/yelp/android/jb1/e;

    .line 69
    .line 70
    :goto_3
    if-nez v3, :cond_6

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/yelp/android/jb1/e;->b:Ljava/lang/String;

    .line 80
    .line 81
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, -0x1

    .line 86
    if-ge v2, v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v2, v6

    .line 107
    :goto_5
    if-ne v2, v6, :cond_9

    .line 108
    .line 109
    :goto_6
    return-void

    .line 110
    :cond_9
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/search/ui/d$a;

    .line 121
    .line 122
    invoke-direct {v1, p0, v3, v2}, Lcom/yelp/android/search/ui/d$a;-><init>(Lcom/yelp/android/search/ui/d;Lcom/yelp/android/jb1/e;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
