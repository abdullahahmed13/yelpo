.class public final Lcom/yelp/android/do1/g;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AllFiltersActionLinkViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/j72/k;

.field public final b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p3, Lcom/yelp/android/j72/k;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/do1/g;->a:Lcom/yelp/android/j72/k;

    .line 7
    .line 8
    const p3, 0x7f0a087f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/do1/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    sub-int/2addr p2, p1

    .line 21
    iput p2, p0, Lcom/yelp/android/do1/g;->c:I

    .line 22
    .line 23
    const/4 p3, 0x5

    .line 24
    if-le p2, p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/do1/g;->d:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/do1/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    const-string v3, "itemView"

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/yelp/android/do1/g;->d:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/yelp/android/bo1/b;->b(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f1311b4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/yelp/android/bo1/b;->b(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/yelp/android/do1/g;->c:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f1311a1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p1, v0}, Lcom/yelp/android/bo1/b;->b(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance p1, Lcom/yelp/android/do1/f;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/do1/f;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
