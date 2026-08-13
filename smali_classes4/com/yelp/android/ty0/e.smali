.class public final synthetic Lcom/yelp/android/ty0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ty0/h;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ty0/h;ILcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty0/e;->a:Lcom/yelp/android/ty0/h;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ty0/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ty0/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ty0/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/yelp/android/ty0/h;->t:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ty0/e;->a:Lcom/yelp/android/ty0/h;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 22
    .line 23
    instance-of v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    iget v4, p0, Lcom/yelp/android/ty0/e;->b:I

    .line 44
    .line 45
    invoke-direct {v0, v4, v1, v3}, Lcom/yelp/android/ty0/a$a;-><init>(IIZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
