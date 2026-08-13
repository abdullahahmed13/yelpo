.class public final Lcom/yelp/android/nd0/i;
.super Lcom/yelp/android/xy/j;
.source "AnswersPresenter.java"

# interfaces
.implements Lcom/yelp/android/hx1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/hx1/c;",
        "Lcom/yelp/android/l71/h;",
        ">;",
        "Lcom/yelp/android/hx1/b;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/d21/g;

.field public final h:Lcom/yelp/android/bc1/h;

.field public i:Lcom/yelp/android/z42/b;

.field public j:Lcom/yelp/android/z42/b;

.field public final k:Lcom/yelp/android/hd0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/hd0/a<",
            "Lcom/yelp/android/hx1/c;",
            "Lcom/yelp/android/l71/h;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/kd0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/c<",
            "Lcom/yelp/android/hx1/c;",
            "Lcom/yelp/android/l71/h;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/kd0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/e<",
            "Lcom/yelp/android/hx1/c;",
            "Lcom/yelp/android/l71/h;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/kd0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/f<",
            "Lcom/yelp/android/hx1/c;",
            "Lcom/yelp/android/l71/h;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;Lcom/yelp/android/l71/h;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/nd0/i;->h:Lcom/yelp/android/bc1/h;

    .line 7
    .line 8
    new-instance p3, Lcom/yelp/android/hd0/a;

    .line 9
    .line 10
    invoke-direct {p3, p2, p4, p5, p6}, Lcom/yelp/android/hd0/a;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/nd0/i;->k:Lcom/yelp/android/hd0/a;

    .line 14
    .line 15
    new-instance p3, Lcom/yelp/android/kd0/c;

    .line 16
    .line 17
    invoke-direct {p3, p2, p4, p5, p6}, Lcom/yelp/android/kd0/c;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/nd0/i;->l:Lcom/yelp/android/kd0/c;

    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/kd0/e;

    .line 23
    .line 24
    invoke-direct {p3, p2, p4, p5, p6}, Lcom/yelp/android/kd0/e;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/kd0/f;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p4

    .line 34
    move-object v4, p5

    .line 35
    move-object v5, p6

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kd0/f;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/hx1/c;->V5()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H0(Lcom/yelp/android/na1/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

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
    check-cast v1, Lcom/yelp/android/na1/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/l71/g1;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    iget v0, v0, Lcom/yelp/android/l71/g1;->s:I

    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/nd0/i$c;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/nd0/i$c;-><init>(Lcom/yelp/android/nd0/i;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/kd0/e;->H0()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_2
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v4, v5}, Lcom/yelp/android/nd0/i$c;->b(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p1, Lcom/yelp/android/kd0/e;->g:Lcom/yelp/android/d21/g;

    .line 47
    .line 48
    invoke-interface {v5, v1, v2, v3, v0}, Lcom/yelp/android/d21/g;->G(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerSortType;II)Lcom/yelp/android/y42/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/kd0/d;

    .line 53
    .line 54
    invoke-direct {v1, v4}, Lcom/yelp/android/kd0/d;-><init>(Lcom/yelp/android/kd0/e$a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lcom/yelp/android/kd0/e;->h:Lcom/yelp/android/z42/b;

    .line 62
    .line 63
    return-void
.end method

.method public final J0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x406

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x407

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x459

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/nd0/i;->S(Lcom/yelp/android/na1/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/nd0/i;->x0(Lcom/yelp/android/na1/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/nd0/i;->f0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/hx1/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/hx1/c;->F6()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/nd0/i$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/nd0/i$d;-><init>(Lcom/yelp/android/nd0/i;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/nd0/i;->k:Lcom/yelp/android/hd0/a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/yelp/android/hd0/a;->H0(ZZLjava/lang/String;Lcom/yelp/android/hd0/a$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N0(Lcom/yelp/android/na1/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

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
    check-cast v1, Lcom/yelp/android/na1/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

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

.method public final S(Lcom/yelp/android/na1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->h:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/nd0/j;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/nd0/j;-><init>(Lcom/yelp/android/nd0/i;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 43
    .line 44
    const/16 v0, 0x459

    .line 45
    .line 46
    const v1, 0x7f1305ba

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/hx1/c;->u(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final X(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/d21/g;->c(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, p2, v1, p1, v2}, Lcom/yelp/android/hx1/c;->P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->x(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->h:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/nd0/i$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/nd0/i$b;-><init>(Lcom/yelp/android/nd0/i;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/nd0/i;->l:Lcom/yelp/android/kd0/c;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/kd0/c;->i:Lcom/yelp/android/kd0/b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/t52/a;->isDisposed()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v3}, Lcom/yelp/android/nd0/i$b;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lcom/yelp/android/kd0/c;->g:Lcom/yelp/android/d21/g;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Lcom/yelp/android/d21/g;->K(Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lcom/yelp/android/kd0/b;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/kd0/b;-><init>(Lcom/yelp/android/kd0/c;Lcom/yelp/android/nd0/i$b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lcom/yelp/android/kd0/c;->i:Lcom/yelp/android/kd0/b;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 59
    .line 60
    const/16 v1, 0x406

    .line 61
    .line 62
    const v2, 0x7f1305b9

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/hx1/c;->u(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->k:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->l:Lcom/yelp/android/kd0/c;

    .line 9
    .line 10
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 13
    .line 14
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 17
    .line 18
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/yelp/android/l71/g1;->q:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/hx1/c;->o()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/l71/g1;->r:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/hx1/c;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/hx1/c;->F6()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yelp/android/nd0/i$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/nd0/i$a;-><init>(Lcom/yelp/android/nd0/i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/hx1/c;->p4(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/nd0/i;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->k:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->l:Lcom/yelp/android/kd0/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->k:Lcom/yelp/android/hd0/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->l:Lcom/yelp/android/kd0/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/nd0/i;->I0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->k:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->o:Z

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/yelp/android/nd0/i;->I0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->m:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->p:Z

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/yelp/android/nd0/i;->M0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->n:Z

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/nd0/i;->f0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v2, v1, Lcom/yelp/android/l71/g1;->l:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, v1, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/nd0/j;

    .line 74
    .line 75
    invoke-direct {v3, p0, v2, v1}, Lcom/yelp/android/nd0/j;-><init>(Lcom/yelp/android/nd0/i;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final x0(Lcom/yelp/android/na1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->h:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/na1/s;->a:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/nd0/j;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/nd0/j;-><init>(Lcom/yelp/android/nd0/i;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/nd0/i;->n:Lcom/yelp/android/kd0/f;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 43
    .line 44
    const/16 v0, 0x407

    .line 45
    .line 46
    const v1, 0x7f1305ba

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/hx1/c;->u(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final y0(Lcom/yelp/android/l71/l0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/hx1/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
