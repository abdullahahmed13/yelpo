.class public final Lcom/yelp/android/bento/components/userimpact/legacy/ImpactFeedItemViewHolderLegacy;
.super Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;
.source "ImpactFeedItemViewHolderLegacy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/userimpact/legacy/ImpactFeedItemViewHolderLegacy;",
        "Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/a10/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/m81/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/legacy/ImpactFeedItemViewHolderLegacy;->q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/m81/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const v3, 0x7f080a77

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/m81/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
