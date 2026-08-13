.class public final Lcom/yelp/android/search/ui/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SortOptionsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/g0;

.field public final b:Lcom/yelp/android/search/ui/f$a;

.field public c:Ljava/util/ArrayList;

.field public final d:Lcom/yelp/android/search/ui/g$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/g0;Lcom/yelp/android/search/ui/f$a;)V
    .locals 1

    .line 1
    const-string v0, "onSelectedListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/search/ui/g;->a:Lcom/yelp/android/d12/g0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/search/ui/g;->b:Lcom/yelp/android/search/ui/f$a;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/search/ui/g;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/search/ui/g$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/g$a;-><init>(Lcom/yelp/android/search/ui/g;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/search/ui/g;->d:Lcom/yelp/android/search/ui/g$a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/g;->c:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/search/ui/f;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/yelp/android/search/ui/f;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/search/ui/g;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/util/Pair;

    .line 20
    .line 21
    const-string v0, "sortOptionState"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/search/ui/f;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/search/ui/f;->b:Landroid/widget/RadioButton;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "second"

    .line 45
    .line 46
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    const-string p2, "listener"

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/search/ui/g;->d:Lcom/yelp/android/search/ui/g$a;

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/yelp/android/search/ui/f;->c:Landroid/view/View;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/hm1/i1;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/hm1/i1;-><init>(Lcom/yelp/android/search/ui/f$a;Lcom/yelp/android/search/ui/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p1, "sortOptionRootView"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    const-string p1, "radioButton"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    const-string p1, "title"

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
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
    new-instance p2, Lcom/yelp/android/search/ui/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/g;->a:Lcom/yelp/android/d12/g0;

    .line 9
    .line 10
    const v1, 0x7f0d06ce

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/g0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getOrInflateView(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/yelp/android/search/ui/f;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
