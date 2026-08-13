.class public final Landroidx/recyclerview/widget/j0;
.super Ljava/lang/Object;
.source "ViewInfoStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/j0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/u0<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            "Landroidx/recyclerview/widget/j0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/u0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Lcom/yelp/android/u1/u0;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/o;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/u1/o;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/j0;->b:Lcom/yelp/android/u1/o;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$i$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/j0$a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroidx/recyclerview/widget/j0$a;->b()Landroidx/recyclerview/widget/j0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p2, v1, Landroidx/recyclerview/widget/j0$a;->c:Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 19
    .line 20
    iget p1, v1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x8

    .line 23
    .line 24
    iput p1, v1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;I)Landroidx/recyclerview/widget/RecyclerView$i$b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->f(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/j0$a;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget v2, v1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 19
    .line 20
    and-int v3, v2, p2

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    not-int v3, p2

    .line 25
    and-int/2addr v2, v3

    .line 26
    iput v2, v1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-ne p2, v3, :cond_1

    .line 30
    .line 31
    iget-object p2, v1, Landroidx/recyclerview/widget/j0$a;->b:Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x8

    .line 35
    .line 36
    if-ne p2, v3, :cond_3

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/j0$a;->c:Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 39
    .line 40
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->j(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroidx/recyclerview/widget/j0$a;->c(Landroidx/recyclerview/widget/j0$a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object p2

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p2, "Must provide flag PRE or POST"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/recyclerview/widget/j0$a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, -0x2

    .line 15
    .line 16
    iput v0, p1, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->b:Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/o;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o;->k(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/u1/o;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v4, v3, v1

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/u1/p;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    aput-object v5, v3, v1

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/yelp/android/u1/o;->a:Z

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Lcom/yelp/android/u1/u0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/recyclerview/widget/j0$a;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/recyclerview/widget/j0$a;->c(Landroidx/recyclerview/widget/j0$a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
