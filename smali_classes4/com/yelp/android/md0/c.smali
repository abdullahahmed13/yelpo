.class public final Lcom/yelp/android/md0/c;
.super Lcom/yelp/android/xy/j;
.source "QuestionOrAnswerDeeplinkHandlerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/gx1/a;",
        "Lcom/yelp/android/l71/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/av1/c;

.field public h:Lcom/yelp/android/z42/b;

.field public final i:Lcom/yelp/android/kd0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd0/e<",
            "Lcom/yelp/android/gx1/a;",
            "Lcom/yelp/android/l71/m0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/av1/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;Lcom/yelp/android/l71/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/md0/c;->g:Lcom/yelp/android/av1/c;

    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/kd0/e;

    .line 7
    .line 8
    invoke-direct {p2, p1, p3, p4, p5}, Lcom/yelp/android/kd0/e;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/md0/c;->i:Lcom/yelp/android/kd0/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/m0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/b2;->c:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/l71/b2;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/md0/a;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/yelp/android/md0/a;-><init>(Lcom/yelp/android/md0/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/md0/c;->i:Lcom/yelp/android/kd0/e;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/yelp/android/kd0/e;->H0()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/md0/a;->b(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v4, Lcom/yelp/android/kd0/e;->g:Lcom/yelp/android/d21/g;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-interface {v5, v0, v1, v6, v2}, Lcom/yelp/android/d21/g;->G(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerSortType;II)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yelp/android/kd0/d;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lcom/yelp/android/kd0/d;-><init>(Lcom/yelp/android/kd0/e$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v4, Lcom/yelp/android/kd0/e;->h:Lcom/yelp/android/z42/b;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/l71/b2;->a:Lcom/yelp/android/l71/l;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/md0/c;->h:Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_2
    iput-boolean v2, v0, Lcom/yelp/android/l71/b2;->f:Z

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/l71/b2;->c:Lcom/yelp/android/l71/l0;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/md0/c;->g:Lcom/yelp/android/av1/c;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/yelp/android/av1/c;->p(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/yelp/android/md0/b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/yelp/android/md0/b;-><init>(Lcom/yelp/android/md0/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/md0/c;->h:Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/gx1/a;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lcom/yelp/android/gx1/a;->b2(Lcom/yelp/android/l71/m0;)V

    .line 96
    .line 97
    .line 98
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
    iget-object v1, p0, Lcom/yelp/android/md0/c;->i:Lcom/yelp/android/kd0/e;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/yelp/android/xy/a;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/md0/c;->i:Lcom/yelp/android/kd0/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/md0/c;->i:Lcom/yelp/android/kd0/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/md0/c;->H0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
