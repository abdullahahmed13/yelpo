.class public final Lcom/yelp/android/od0/g;
.super Lcom/yelp/android/xy/j;
.source "QuestionsPresenter.java"

# interfaces
.implements Lcom/yelp/android/ix1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/ix1/c;",
        "Lcom/yelp/android/l71/p0;",
        ">;",
        "Lcom/yelp/android/ix1/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/a;

.field public final h:Lcom/yelp/android/bc1/h;

.field public final i:Lcom/yelp/android/d21/g;

.field public j:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/cv0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;Lcom/yelp/android/l71/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/od0/g;->i:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/od0/g;->g:Lcom/yelp/android/cv0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/od0/g;->h:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/l71/l0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final I0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/l71/e2;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/od0/g;->j:Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    iput-boolean p1, v0, Lcom/yelp/android/l71/e2;->j:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/l71/e2;->i:Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/ix1/c;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/ix1/c;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/l71/e2;->f:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 37
    .line 38
    sget-object v6, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    move v7, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget v8, v0, Lcom/yelp/android/l71/e2;->k:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/od0/g;->i:Lcom/yelp/android/d21/g;

    .line 55
    .line 56
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/d21/g;->e(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/QuestionSortType;Lcom/yelp/android/model/bizpage/app/QuestionFilterType;II)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/od0/g$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/od0/g$a;-><init>(Lcom/yelp/android/od0/g;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/od0/g;->j:Lcom/yelp/android/z42/b;

    .line 70
    .line 71
    return-void
.end method

.method public final J0(Lcom/yelp/android/l71/l0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/ix1/c;->x(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(Lcom/yelp/android/model/bizpage/app/QuestionSortType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/e2;->f:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/android/l71/e2;->f:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/l71/e2;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/ix1/c;->b7(Lcom/yelp/android/model/bizpage/app/QuestionSortType;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/od0/g;->I0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/od0/g;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/ix1/c;->Y1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/od0/g;->I0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/yelp/android/l71/e2;->i:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/yelp/android/l71/e2;->j:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/od0/g;->I0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final t(Lcom/yelp/android/l71/l0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/ix1/c;->f5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y0(Lcom/yelp/android/l71/l0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od0/g;->i:Lcom/yelp/android/d21/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ix1/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 22
    .line 23
    return-void
.end method
