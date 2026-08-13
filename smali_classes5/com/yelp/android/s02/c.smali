.class public final Lcom/yelp/android/s02/c;
.super Lcom/yelp/android/xy/j;
.source "UserAnswerSolicitationsPresenter.java"

# interfaces
.implements Lcom/yelp/android/ex1/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/s02/a;",
        "Lcom/yelp/android/s02/e;",
        ">;",
        "Lcom/yelp/android/ex1/a$a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/d21/g;

.field public h:Lcom/yelp/android/z42/b;

.field public final i:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;Lcom/yelp/android/s02/e;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s02/c;->g:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/s02/c;->i:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/s02/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/s02/e;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/s02/e;->b:Z

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/yelp/android/s02/a;->A5(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/yelp/android/s02/e;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/s02/e;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/s02/a;->i5()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/s02/e;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/s02/a;->G0(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/s02/c;->h:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/s02/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/yelp/android/s02/e;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/s02/c;->H0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/s02/c;->g:Lcom/yelp/android/d21/g;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->E()Lcom/yelp/android/j52/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/s02/b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/s02/b;-><init>(Lcom/yelp/android/s02/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/s02/c;->h:Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    return-void
.end method

.method public final y0(Lcom/yelp/android/l71/l0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "question_id"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserAnswerSolicitationAnswerTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/s02/c;->i:Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/s02/c;->g:Lcom/yelp/android/d21/g;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/s02/a;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/s02/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
