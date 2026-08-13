.class public final synthetic Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder$a;
.super Lcom/yelp/android/j72/o;
.source "ChaosHorizontalSeparatorComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;->a:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalseparator/ChaosHorizontalSeparatorViewHolder;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "itemView"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method
