.class public Lcom/yelp/android/bento/components/ListComponent;
.super Lcom/yelp/android/e10/i;
.source "ListComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/ListComponent$DefaultDividerViewHolder;,
        Lcom/yelp/android/bento/components/ListComponent$DividerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/i;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/ListComponent$DividerViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 13
    .line 14
    const-class v0, Lcom/yelp/android/bento/components/ListComponent$DefaultDividerViewHolder;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/bento/components/ListComponent;->j:Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/bento/components/ListComponent;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/bento/components/ListComponent;->h:Ljava/lang/Class;

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/bento/components/ListComponent;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/e10/i;->u5(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public F5(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public G5(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I5(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/ListComponent$DividerViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->j:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public k5(I)Ljava/lang/Class;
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
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    rem-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->j:Ljava/lang/Class;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->h:Ljava/lang/Class;

    .line 14
    .line 15
    return-object p1
.end method

.method public m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    rem-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->F5(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->F5(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final n5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/ListComponent;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public p5(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TP;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q5()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/xz/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/xz/g;-><init>(Lcom/yelp/android/bento/components/ListComponent;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->G5(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    rem-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->G5(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final y5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
