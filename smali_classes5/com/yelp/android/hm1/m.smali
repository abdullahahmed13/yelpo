.class public final Lcom/yelp/android/hm1/m;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "PabloGroupSearchTagViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/y52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/cookbook/CookbookPill;

.field public c:Lcom/yelp/android/hp1/d;

.field public d:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/y52/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionSubject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/hm1/m;->a:Lcom/yelp/android/y52/f;

    .line 15
    .line 16
    const p2, 0x7f0a0895

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/hm1/m;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 31
    .line 32
    return-void
.end method
