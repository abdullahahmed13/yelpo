.class public final Lcom/yelp/android/y21/e;
.super Lcom/yelp/android/nj/c;
.source "HomeFeedImageCaptionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/nj/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y21/e;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/y21/e;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/nj/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/yelp/android/oj/f;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/y21/e;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "badge"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {v3, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y21/e;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 4
    .line 5
    const-string v1, "badge"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/y21/e;->e:Landroid/content/Context;

    .line 11
    .line 12
    const v4, 0x7f080a77

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f060588

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2
.end method
