.class public final Lcom/yelp/android/jd0/f;
.super Lcom/yelp/android/t52/b;
.source "AskQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/l71/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/jd0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jd0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jd0/f;->b:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jd0/f;->b:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/j;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/dx1/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/dx1/a;->D()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jd0/f;->b:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/dx1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/dx1/a;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jd0/f;->b:Lcom/yelp/android/jd0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/dx1/a;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/dx1/a;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/l71/j;

    .line 16
    .line 17
    iput-object p1, v2, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v3, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/dx1/a;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/yelp/android/dx1/a;->S3(Lcom/yelp/android/l71/j;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/yelp/android/l71/h1;->e:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/jd0/e;->H0()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/yelp/android/l71/h1;->f:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/yelp/android/l71/h1;->g:Z

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/jd0/e;->I0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
