.class public final Lcom/yelp/android/ce0/f;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "CheckInMediaSliderMediaItemViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/ce0/b;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/j91/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/ce0/b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ce0/f;->a:Lcom/yelp/android/ce0/b;

    .line 5
    .line 6
    const p2, 0x7f0a03f5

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/ce0/f;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 21
    .line 22
    const v1, 0x7f0a0ecc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 33
    .line 34
    const v2, 0x7f0a03f9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/ce0/f;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/ce0/d;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ce0/d;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/ce0/e;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ce0/e;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
