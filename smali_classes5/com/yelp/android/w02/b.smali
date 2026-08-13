.class public final Lcom/yelp/android/w02/b;
.super Ljava/lang/Object;
.source "BusinessPortfoliosActivityUIHelper.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/Window;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/google/android/material/appbar/AppBarLayout;

.field public final h:Landroidx/appcompat/widget/Toolbar;

.field public final i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final j:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w02/b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w02/b;->b:Landroid/view/Window;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/yelp/android/w02/b;->c:Landroid/content/Context;

    .line 13
    .line 14
    const p2, 0x7f0a058e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/w02/b;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v1, 0x7f0a0a8e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/w02/b;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a013b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/w02/b;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a0139

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/yelp/android/w02/b;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 71
    .line 72
    const v2, 0x7f0a129d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/yelp/android/w02/b;->h:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    const v2, 0x7f0a046e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 97
    .line 98
    iput-object v2, p0, Lcom/yelp/android/w02/b;->i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 99
    .line 100
    const v2, 0x7f0a10d1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/yelp/android/w02/b;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/yelp/android/w02/b;->k:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/w02/a;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/yelp/android/w02/a;-><init>(Lcom/yelp/android/w02/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/qc0/l;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/qc0/l;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
