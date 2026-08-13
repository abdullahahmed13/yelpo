.class public final Landroidx/viewpager2/widget/ViewPager2$h;
.super Landroidx/viewpager2/widget/ViewPager2$d;
.source "ViewPager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2$h$a;

.field public final b:Landroidx/viewpager2/widget/ViewPager2$h$b;

.field public c:Landroidx/viewpager2/widget/d;

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$h;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$h$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$h$a;-><init>(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$h;->a:Landroidx/viewpager2/widget/ViewPager2$h$a;

    .line 12
    .line 13
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$h$b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$h$b;-><init>(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$h;->b:Landroidx/viewpager2/widget/ViewPager2$h$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$h;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const v1, 0x1020048

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0;->k(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->g(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    const v3, 0x1020049

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/yelp/android/p7/w0;->k(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->g(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    const v4, 0x1020046

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lcom/yelp/android/p7/w0;->k(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->g(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    const v5, 0x1020047

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v5}, Lcom/yelp/android/p7/w0;->k(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->g(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 41
    .line 42
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v7, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/ViewPager2$f;

    .line 60
    .line 61
    iget v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    .line 62
    .line 63
    iget-object v9, p0, Landroidx/viewpager2/widget/ViewPager2$h;->b:Landroidx/viewpager2/widget/ViewPager2$h$b;

    .line 64
    .line 65
    iget-object v10, p0, Landroidx/viewpager2/widget/ViewPager2$h;->a:Landroidx/viewpager2/widget/ViewPager2$h$a;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    const/4 v12, 0x0

    .line 69
    if-nez v8, :cond_7

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$l;->Z()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, v11, :cond_3

    .line 76
    .line 77
    move v2, v11

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move v4, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v4, v3

    .line 83
    :goto_0
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 87
    .line 88
    sub-int/2addr v6, v11

    .line 89
    if-ge v2, v6, :cond_6

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/q7/m$a;

    .line 92
    .line 93
    invoke-direct {v2, v4, v12}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v10}, Lcom/yelp/android/p7/w0;->l(Landroid/view/View;Lcom/yelp/android/q7/m$a;Lcom/yelp/android/q7/o;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 100
    .line 101
    if-lez v2, :cond_9

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/q7/m$a;

    .line 104
    .line 105
    invoke-direct {v2, v1, v12}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v9}, Lcom/yelp/android/p7/w0;->l(Landroid/view/View;Lcom/yelp/android/q7/m$a;Lcom/yelp/android/q7/o;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 113
    .line 114
    sub-int/2addr v6, v11

    .line 115
    if-ge v1, v6, :cond_8

    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 118
    .line 119
    invoke-direct {v1, v5, v12}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v10}, Lcom/yelp/android/p7/w0;->l(Landroid/view/View;Lcom/yelp/android/q7/m$a;Lcom/yelp/android/q7/o;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 126
    .line 127
    if-lez v1, :cond_9

    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 130
    .line 131
    invoke-direct {v1, v4, v12}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v9}, Lcom/yelp/android/p7/w0;->l(Landroid/view/View;Lcom/yelp/android/q7/m$a;Lcom/yelp/android/q7/o;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_1
    return-void
.end method
