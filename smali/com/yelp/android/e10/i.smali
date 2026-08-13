.class public abstract Lcom/yelp/android/e10/i;
.super Ljava/lang/Object;
.source "Component.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e10/i$b;,
        Lcom/yelp/android/e10/i$d;,
        Lcom/yelp/android/e10/i$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/e10/i$b;

.field public b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Landroidx/recyclerview/widget/GridLayoutManager$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/e10/i$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/e10/i$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/yelp/android/e10/i;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/e10/i;->c:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/e10/i;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/e10/i$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/e10/i$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A5(Lcom/yelp/android/e10/i$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B5(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/e10/i;->c:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Gap Size must >= 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final C5(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/e10/i;->b:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Gap Size must >= 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public abstract getCount()I
.end method

.method public final j5()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/e10/i;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, p0, Lcom/yelp/android/e10/i;->b:I

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public abstract k5(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation
.end method

.method public final l5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/yelp/android/bento/core/GapViewHolder;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->o5()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->k5(I)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public abstract m5(I)Ljava/lang/Object;
.end method

.method public n5()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/e10/i;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public abstract p5(I)Ljava/lang/Object;
.end method

.method public q5()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r5(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/e10/i;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/e10/i;->c:I

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->j5()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final s5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/e10/i$b;->g(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/e10/i$b;->d(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/e10/i$b;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/i$b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/e10/i$b;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/e10/i$d;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/e10/i$d;->a(IZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public x5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/e10/i$d;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/e10/i$d;->a(IZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public y5(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public z5(Lcom/yelp/android/e10/i$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/d;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
