.class public final Lcom/yelp/android/hm1/q;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "PabloSearchTagViewHolder.kt"


# instance fields
.field public a:Lcom/yelp/android/search/ui/SearchTagFilter;

.field public final b:Lcom/yelp/android/cookbook/CookbookPill;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a11c7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/hm1/q;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 24
    .line 25
    return-void
.end method
