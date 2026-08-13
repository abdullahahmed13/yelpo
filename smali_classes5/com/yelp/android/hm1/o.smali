.class public final Lcom/yelp/android/hm1/o;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "PabloPriceSearchTagViewHolder.kt"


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

.field public final b:Lcom/yelp/android/appdata/LocaleSettings;

.field public c:Lcom/yelp/android/hp1/e;

.field public final d:Lcom/yelp/android/cookbook/CookbookPill;

.field public e:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/y52/f;Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/appdata/LocaleSettings;",
            ")V"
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
    const-string v0, "localeSettings"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/hm1/o;->a:Lcom/yelp/android/y52/f;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/hm1/o;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 22
    .line 23
    const p2, 0x7f0a0dde

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/hm1/o;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 38
    .line 39
    return-void
.end method
