.class public final Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderPablo;
.super Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;
.source "TabViewPagerComponentViewHolderPablo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderPablo;",
        "Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;",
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
    invoke-direct {p0}, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    const v0, 0x7f0d01e8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/bento/components/tabviewpager/TabViewPagerComponentViewHolderBase;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    const v1, 0x7f080d7d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    :cond_1
    return-object p1
.end method
