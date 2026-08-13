.class public final synthetic Lcom/yelp/android/hm1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/t0;

.field public final synthetic b:Lcom/yelp/android/hm1/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/hm1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/p;->a:Lcom/yelp/android/hm1/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/p;->b:Lcom/yelp/android/hm1/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hm1/p;->b:Lcom/yelp/android/hm1/q;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/hm1/q;->a:Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/hm1/p;->a:Lcom/yelp/android/hm1/t0;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "searchTagFilter"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
