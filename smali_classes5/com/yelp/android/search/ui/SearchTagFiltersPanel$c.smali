.class public final Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
