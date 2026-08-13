.class public final Lcom/yelp/android/yn1/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GroupSearchTagPillAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yn1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/yn1/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/j72/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/i72/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/network/h;",
            ">;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yelp/android/model/search/network/h;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/yn1/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yn1/f;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast p3, Lcom/yelp/android/j72/k;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/yn1/f;->c:Lcom/yelp/android/j72/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/yn1/f$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yn1/f;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/yelp/android/model/search/network/h;

    .line 15
    .line 16
    const-string v0, "filter"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/yn1/f$a;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "getTitle(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 34
    .line 35
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/yn1/f$a;->b:Lcom/yelp/android/yn1/f;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/wh/a;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v1, p2, p1, v3}, Lcom/yelp/android/wh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const p2, 0x7f0d04ae

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "parent"

    .line 6
    .line 7
    invoke-static {p2, p1, p1, v1, v0}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/yelp/android/yn1/f$a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/yn1/f$a;-><init>(Lcom/yelp/android/yn1/f;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
