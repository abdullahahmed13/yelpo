.class public final synthetic Lcom/yelp/android/yn1/b$c;
.super Lcom/yelp/android/j72/k;
.source "AllFiltersRadioAdapter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yn1/b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/v62/q<",
        "+",
        "Lcom/yelp/android/cookbook/CookbookRadioButton;",
        "+",
        "Lcom/yelp/android/cookbook/CookbookTextView;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/yn1/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/yn1/b;->c(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/yn1/b;->h:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/yn1/b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/yelp/android/yn1/b;->j:Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/yn1/b;->c(Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
