.class public final Lcom/yelp/android/tp0/b;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "RetryMediaUploadAdapter.kt"


# instance fields
.field public final a:Lcom/yelp/android/d12/d0;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/d12/d0;)V
    .locals 1

    .line 1
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/tp0/b;->a:Lcom/yelp/android/d12/d0;

    .line 10
    .line 11
    const p2, 0x7f0a1246

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/tp0/b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    const p2, 0x7f0a13ee

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/tp0/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    return-void
.end method
