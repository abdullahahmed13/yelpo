.class public final Lcom/yelp/android/hm1/i;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "PabloAllFiltersSearchTagViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/y52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/hp1/a;

.field public final d:Lcom/yelp/android/cookbook/CookbookPill;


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
    const-string v0, "tagRootView"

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
    iput-object p1, p0, Lcom/yelp/android/hm1/i;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/hm1/i;->b:Lcom/yelp/android/y52/f;

    .line 17
    .line 18
    const p2, 0x7f0a07a2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/hm1/i;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 33
    .line 34
    return-void
.end method
