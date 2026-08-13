.class public final Lcom/yelp/android/qc0/h0;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ReviewsFilterOptionAdapter.kt"


# instance fields
.field public final a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;

.field public final b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final c:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/qc0/h0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/c;

    .line 5
    .line 6
    const p2, 0x7f0a1113

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/qc0/h0;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 21
    .line 22
    const p2, 0x7f0a1112

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/qc0/h0;->c:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/ea0/m;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ea0/m;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
