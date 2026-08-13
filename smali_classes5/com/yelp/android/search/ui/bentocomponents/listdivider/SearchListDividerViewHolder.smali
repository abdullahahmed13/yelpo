.class public final Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchListDividerViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/rn1/b;",
        "Lcom/yelp/android/rl1/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/rn1/b;",
        "Lcom/yelp/android/rl1/s;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/util/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/rn1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/rl1/s;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lcom/yelp/android/rl1/s;->a:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "divider"

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p2, Lcom/yelp/android/rl1/s;->d:F

    .line 29
    .line 30
    invoke-static {v3}, Lcom/yelp/android/ay/u;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v5, p2, Lcom/yelp/android/rl1/s;->b:I

    .line 48
    .line 49
    invoke-static {v5}, Lcom/yelp/android/ay/u;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v6, p2, Lcom/yelp/android/rl1/s;->c:I

    .line 58
    .line 59
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v3, v4, v5, p1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 90
    .line 91
    const-string v0, "resourceProvider"

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->b:Lcom/yelp/android/util/a$b;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, v2, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->b:Lcom/yelp/android/util/a$b;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object p2, p2, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/yelp/android/search/model/enums/InterfaceColor;->getColorResourceId()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v0, v2, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0684

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a100e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/util/a$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->b:Lcom/yelp/android/util/a$b;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;->a:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    const-string p1, "divider"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method
