.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReviewsSortOptionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/qc0/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public final b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment$a;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

.field public final e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;


# direct methods
.method public constructor <init>([Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Landroid/content/Context;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;)V
    .locals 1

    .line 1
    const-string v0, "sortOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedSortOption"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->a:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment$a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->a:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/qc0/j0;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/qc0/j0;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->a:[Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 11
    .line 12
    aget-object v2, v1, p2

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/util/a$a;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->getText(Lcom/yelp/android/util/a;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    aget-object v2, v1, p2

    .line 29
    .line 30
    const-string v3, "<set-?>"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p1, Lcom/yelp/android/qc0/j0;->d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 38
    .line 39
    aget-object p2, v1, p2

    .line 40
    .line 41
    if-ne v2, p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/qc0/j0;->c:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f060610

    .line 50
    .line 51
    .line 52
    invoke-static {v4, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/qc0/j0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    const v2, 0x7f0d066c

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, p1, v1, v0}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/qc0/j0;-><init>(Landroid/view/View;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
