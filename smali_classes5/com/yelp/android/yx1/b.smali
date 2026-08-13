.class public final Lcom/yelp/android/yx1/b;
.super Lcom/yelp/android/yx1/d;
.source "FeedBusinessItemViewHolder.java"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/yx1/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02d4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/yx1/b;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a02c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/yx1/b;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f0a1145

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/yx1/b;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 36
    .line 37
    const v0, 0x7f0a1146

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/yx1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const v0, 0x7f0a021a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/yx1/b;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 p2, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/yx1/b;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p2, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f080253

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/yx1/b;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f110075

    .line 40
    .line 41
    .line 42
    iget v1, p2, Lcom/yelp/android/o71/p0;->D1:I

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yelp/android/yx1/b;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/yx1/b;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 54
    .line 55
    iget-wide v1, p2, Lcom/yelp/android/o71/p0;->A1:D

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Lcom/yelp/android/yx1/b;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const p2, 0x7f080f94

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v1, 0x7f060596

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    invoke-static {p2}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "unwrap(...)"

    .line 93
    .line 94
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v2, "wrap(...)"

    .line 115
    .line 116
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 p2, 0x0

    .line 127
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    const p1, 0x7f080f99

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yx1/b;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
