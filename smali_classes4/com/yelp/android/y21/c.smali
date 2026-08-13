.class public final Lcom/yelp/android/y21/c;
.super Lcom/yelp/android/nj/c;
.source "HomeFeedIconComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/nj/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y21/c;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/nj/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/yelp/android/oj/f;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/y21/c;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "iconView"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y21/c;->d:Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "iconView"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const v3, 0x7f080a77

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method
