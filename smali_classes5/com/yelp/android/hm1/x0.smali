.class public final Lcom/yelp/android/hm1/x0;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb1/t1;

.field public final synthetic b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/lb1/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/x0;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/x0;->a:Lcom/yelp/android/lb1/t1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/x0;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/hm1/x0;->a:Lcom/yelp/android/lb1/t1;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/lb1/b5;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v6

    .line 47
    :goto_1
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/hm1/w0;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2, v4}, Lcom/yelp/android/hm1/w0;-><init>(Lcom/yelp/android/hm1/x0;Lcom/yelp/android/lb1/t1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
