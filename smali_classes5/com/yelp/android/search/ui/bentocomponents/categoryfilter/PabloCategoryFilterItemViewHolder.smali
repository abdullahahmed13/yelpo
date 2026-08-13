.class public final Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloCategoryFilterItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/an1/b;",
        "Lcom/yelp/android/an1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/an1/b;",
        "Lcom/yelp/android/an1/d;",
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

.field public b:Lcom/yelp/android/cookbook/CookbookIcon;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/an1/b;

.field public f:Lcom/yelp/android/an1/d;

.field public g:I

.field public final h:Lcom/yelp/android/an1/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/an1/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/an1/h;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->h:Lcom/yelp/android/an1/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/an1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/an1/d;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/an1/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->e:Lcom/yelp/android/an1/b;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->f:Lcom/yelp/android/an1/d;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "getContext(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->q(Lcom/yelp/android/an1/d;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "layout"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    const-string p1, "inactiveLabel"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    const-string p1, "activeLabel"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0429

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
    const-string v0, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a090a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "layout"

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    const v3, 0x7f0a09b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const v3, 0x7f0a09b2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v3, 0x7f080d69

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/an1/g;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/an1/g;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f0808d6

    .line 109
    .line 110
    .line 111
    iput p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->g:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->a:Landroid/view/View;

    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    const-string p1, "icon"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method

.method public final q(Lcom/yelp/android/an1/d;Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->f:Lcom/yelp/android/an1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/yelp/android/an1/d;->j:Z

    .line 9
    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/an1/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/kb1/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v3, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->g:I

    .line 30
    .line 31
    :goto_0
    iput v3, v0, Lcom/yelp/android/an1/d;->i:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->f:Lcom/yelp/android/an1/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v0, Lcom/yelp/android/an1/d;->j:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    :goto_1
    iget-boolean v0, p1, Lcom/yelp/android/an1/d;->f:Z

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    const-string v3, "inactiveLabel"

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string v5, "activeLabel"

    .line 53
    .line 54
    const-string v6, "icon"

    .line 55
    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    iget p1, p1, Lcom/yelp/android/an1/d;->i:I

    .line 59
    .line 60
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->g:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->r(ILandroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const v0, 0x7f0606af

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p1, Lcom/yelp/android/cookbook/CookbookIcon;->e:I

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookIcon;->d:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const v0, 0x7f080d68

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_8
    iget p1, p1, Lcom/yelp/android/an1/d;->i:I

    .line 131
    .line 132
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->g:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->r(ILandroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 138
    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    const v0, 0x7f0606b1

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p1, Lcom/yelp/android/cookbook/CookbookIcon;->e:I

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookIcon;->d:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    const v0, 0x7f080d69

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method

.method public final r(ILandroid/content/Context;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "icon"

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookIcon;->b(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3, p1}, Lcom/yelp/android/cookbook/CookbookIcon;->b(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
