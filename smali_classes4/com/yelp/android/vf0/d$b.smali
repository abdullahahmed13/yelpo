.class public final Lcom/yelp/android/vf0/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SearchBookmarksCollectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/yelp/android/vf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vf0/d$b;->c:Lcom/yelp/android/vf0/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a06dc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    const v0, 0x7f0a06ea

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/vf0/d$b;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a06e2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/vf0/d$b;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/vf0/d$b$a;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/vf0/d$b$a;-><init>(Lcom/yelp/android/vf0/d$b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
