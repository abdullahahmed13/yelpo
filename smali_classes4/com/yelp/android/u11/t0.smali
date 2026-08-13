.class public final Lcom/yelp/android/u11/t0;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "ChaosFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

.field public final synthetic b:Lcom/yelp/android/q11/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/q11/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u11/t0;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/u11/t0;->b:Lcom/yelp/android/q11/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/u11/t0;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "<this>"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->B:Z

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "getText(...)"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p2, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$g;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s(Lcom/yelp/android/wp/h;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/u11/t0;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yelp/android/u11/t0;->b:Lcom/yelp/android/q11/a;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/pz0/m;->b(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Lcom/yelp/android/q11/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
