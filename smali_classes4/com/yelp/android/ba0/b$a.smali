.class public final Lcom/yelp/android/ba0/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ba0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookPill;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/xj0/n;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "onPillSelected"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "suggestionPrompts"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a11a9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0805fa

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v1, 0x7f1402d5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "apply(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/ba0/b$a;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ba0/a;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/ba0/a;-><init>(Lcom/yelp/android/ba0/b$a;Lcom/yelp/android/i72/p;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
