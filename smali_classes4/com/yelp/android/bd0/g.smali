.class public final Lcom/yelp/android/bd0/g;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "CarouselComponentItemViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0922

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/bd0/g;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    const v0, 0x7f0a1273

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/bd0/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    const v0, 0x7f0a1199

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/bd0/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const v0, 0x7f0a13f3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/bd0/g;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    return-void
.end method
