.class public final Lcom/yelp/android/do1/j;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AllFiltersCheckboxViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/j72/k;

.field public final c:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/do1/j;->a:Landroid/view/View;

    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/j72/k;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/do1/j;->b:Lcom/yelp/android/j72/k;

    .line 9
    .line 10
    const p2, 0x7f0a0880

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/do1/j;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 20
    .line 21
    const p2, 0x7f0a0881

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/do1/j;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    return-void
.end method
