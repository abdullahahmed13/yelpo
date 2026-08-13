.class public final Lcom/yelp/android/bizpageshared/views/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PillSeatingPreferenceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/model/search/network/s;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/m40/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/views/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yelp/android/m40/b;

    .line 3
    .line 4
    const-string p1, "holder"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lcom/yelp/android/model/search/network/s;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/m40/b;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v3, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/yelp/android/bizpageshared/views/a;->d:I

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_1
    invoke-virtual {v3, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/bizpageshared/views/a;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/m40/a;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/m40/a;-><init>(Lcom/yelp/android/bizpageshared/views/a;Lcom/yelp/android/m40/b;Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/model/search/network/s;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p0, Lcom/yelp/android/bizpageshared/views/a;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookPill"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/m40/b;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yelp/android/m40/b;-><init>(Lcom/yelp/android/cookbook/CookbookPill;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method
