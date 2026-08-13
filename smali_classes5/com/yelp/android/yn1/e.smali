.class public final Lcom/yelp/android/yn1/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GroupSearchTagCheckboxAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yn1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/yn1/e$a;",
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

.field public final c:Lcom/yelp/android/co1/i;

.field public d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

.field public e:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/co1/i;)V
    .locals 1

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
    iput-object p1, p0, Lcom/yelp/android/yn1/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yn1/e;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/yn1/e;->c:Lcom/yelp/android/co1/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/e;->b:Ljava/util/List;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/yn1/e$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yn1/e;->b:Ljava/util/List;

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
    iget-object v0, p1, Lcom/yelp/android/yn1/e$a;->a:Lcom/yelp/android/yn1/e;

    .line 17
    .line 18
    const-string v1, "filter"

    .line 19
    .line 20
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 24
    .line 25
    const v2, 0x7f0a0880

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const v2, 0x7f0a0881

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p2, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 51
    .line 52
    iget-boolean v2, v2, Lcom/yelp/android/lb1/k3;->c:Z

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v2, Lcom/yelp/android/yn1/c;

    .line 61
    .line 62
    invoke-direct {v2, v1, p2, v0}, Lcom/yelp/android/yn1/c;-><init>(Lcom/yelp/android/cookbook/CookbookCheckbox;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/yn1/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/yn1/d;

    .line 69
    .line 70
    invoke-direct {p1, v1, p2, v0}, Lcom/yelp/android/yn1/d;-><init>(Lcom/yelp/android/cookbook/CookbookCheckbox;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/yn1/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 6

    .line 1
    const p2, 0x7f0d04ab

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
    sget-object p2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;->CHECKBOX:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/yn1/e;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 14
    .line 15
    const p2, 0x7f0a0880

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/yn1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 25
    .line 26
    const p2, 0x7f0a0881

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/yn1/e;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/do1/s;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/yn1/e;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/yn1/e;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/yn1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/do1/s;-><init>(Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookRadioButton;Lcom/yelp/android/cookbook/CookbookCheckbox;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/yn1/e$a;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/yn1/e$a;-><init>(Lcom/yelp/android/yn1/e;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_0
    const-string p1, "optionType"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1
.end method
