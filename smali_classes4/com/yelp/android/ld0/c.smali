.class public final Lcom/yelp/android/ld0/c;
.super Lcom/yelp/android/xy/j;
.source "AnswerPresenter.java"

# interfaces
.implements Lcom/yelp/android/hx1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ld0/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/fx1/a;",
        "Lcom/yelp/android/l71/e;",
        ">;",
        "Lcom/yelp/android/hx1/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/d21/g;

.field public final h:Lcom/yelp/android/bc1/h;

.field public final i:Lcom/yelp/android/kd0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/c<",
            "Lcom/yelp/android/fx1/a;",
            "Lcom/yelp/android/l71/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/kd0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/f<",
            "Lcom/yelp/android/fx1/a;",
            "Lcom/yelp/android/l71/e;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;Lcom/yelp/android/l71/e;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

    .line 7
    .line 8
    new-instance p3, Lcom/yelp/android/kd0/c;

    .line 9
    .line 10
    invoke-direct {p3, p2, p4, p5, p6}, Lcom/yelp/android/kd0/c;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ld0/c;->i:Lcom/yelp/android/kd0/c;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/kd0/f;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p4

    .line 20
    move-object v4, p5

    .line 21
    move-object v5, p6

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kd0/f;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcom/yelp/android/d21/g;->s(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcom/yelp/android/ld0/c$c;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/h;->k(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/c;)Lcom/yelp/android/j52/z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ld0/c$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ld0/c$b;-><init>(Lcom/yelp/android/ld0/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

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
    invoke-virtual {p0}, Lcom/yelp/android/ld0/c;->H0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/ld0/c$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/yelp/android/ld0/c$a;-><init>(Lcom/yelp/android/ld0/c;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ld0/c;->i:Lcom/yelp/android/kd0/c;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/kd0/c;->h:Lcom/yelp/android/z42/b;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v3}, Lcom/yelp/android/ld0/c$a;->a(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/kd0/c;->g:Lcom/yelp/android/d21/g;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Lcom/yelp/android/d21/g;->d(Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lcom/yelp/android/kd0/a;

    .line 49
    .line 50
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/kd0/a;-><init>(Lcom/yelp/android/kd0/c;Lcom/yelp/android/ld0/c$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, Lcom/yelp/android/kd0/c;->h:Lcom/yelp/android/z42/b;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 63
    .line 64
    const/16 v1, 0x405

    .line 65
    .line 66
    const v2, 0x7f1305b9

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/fx1/a;->u(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 10
    .line 11
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/d21/g;->c(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 15
    .line 16
    invoke-interface {v3, v1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/fx1/a;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/l71/d1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/yelp/android/fx1/a;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final S(Lcom/yelp/android/na1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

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
    new-instance v0, Lcom/yelp/android/ld0/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/ld0/d;-><init>(Lcom/yelp/android/ld0/c;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 37
    .line 38
    const/16 v0, 0x459

    .line 39
    .line 40
    const v1, 0x7f1305ba

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fx1/a;->u(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final X(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ld0/c;->H0()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ld0/c;->i:Lcom/yelp/android/kd0/c;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 12
    .line 13
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/yelp/android/l71/d1;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/fx1/a;->o()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->i:Lcom/yelp/android/kd0/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ld0/c;->H0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->i:Lcom/yelp/android/kd0/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/l71/e;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/yelp/android/l71/d1;->g:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/ld0/c;->I0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v2, v1, Lcom/yelp/android/l71/d1;->h:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/l71/d1;->b:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/ld0/d;

    .line 37
    .line 38
    invoke-direct {v3, p0, v2, v1}, Lcom/yelp/android/ld0/d;-><init>(Lcom/yelp/android/ld0/c;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final x0(Lcom/yelp/android/na1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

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
    new-instance v0, Lcom/yelp/android/ld0/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/ld0/d;-><init>(Lcom/yelp/android/ld0/c;Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/ld0/c;->j:Lcom/yelp/android/kd0/f;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kd0/f;->H0(Lcom/yelp/android/na1/a;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Lcom/yelp/android/kd0/f$b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 37
    .line 38
    const/16 v0, 0x407

    .line 39
    .line 40
    const v1, 0x7f1305ba

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fx1/a;->u(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
