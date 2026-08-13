.class public final Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BusinessPostCarouselItemComponentViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kg0/a;",
        "Lcom/yelp/android/z71/a;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kg0/a;",
        "Lcom/yelp/android/z71/a;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "connect_prodRelease"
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/bento/components/StatefulImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/kg0/a;

.field public g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->g:I

    .line 6
    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder$a;-><init>(Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/kg0/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/z71/a;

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
    iput-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->f:Lcom/yelp/android/kg0/a;

    .line 16
    .line 17
    iget p1, p2, Lcom/yelp/android/z71/a;->b:I

    .line 18
    .line 19
    iput p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->g:I

    .line 20
    .line 21
    iget-boolean p1, p2, Lcom/yelp/android/z71/a;->k:Z

    .line 22
    .line 23
    iget-object v0, p2, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    or-int/2addr p1, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v3, "readUnreadImageView"

    .line 44
    .line 45
    const-string v4, "descriptionView"

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->d:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-boolean v3, p1, Lcom/yelp/android/bento/components/StatefulImageView;->y:Z

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iput-boolean v2, p1, Lcom/yelp/android/bento/components/StatefulImageView;->y:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const v2, 0x7f14077e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->d:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-boolean v2, p1, Lcom/yelp/android/bento/components/StatefulImageView;->y:Z

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-boolean v2, p1, Lcom/yelp/android/bento/components/StatefulImageView;->y:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    const v2, 0x7f140363

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    sget-object p2, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 119
    .line 120
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/l91/g;->b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const-string p1, "imageView"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_6
    const-string p1, "imageLoader"

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0164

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
    if-eqz p1, :cond_2

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v0, 0x7f0a02ec

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    const v0, 0x7f0a02ed

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/bento/components/StatefulImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->d:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 44
    .line 45
    const v0, 0x7f0a02ea

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->b:Landroid/view/ViewGroup;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/dc0/g;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dc0/g;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const-string v1, "view"

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->b:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
