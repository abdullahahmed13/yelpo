.class public final Lcom/yelp/android/jd0/e$a;
.super Lcom/yelp/android/t52/d;
.source "AskQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jd0/e;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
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
    iput-object p1, p0, Lcom/yelp/android/jd0/e$a;->b:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jd0/e$a;->b:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v1, v1, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 9
    .line 10
    iput-boolean v2, v1, Lcom/yelp/android/l71/h1;->e:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/yelp/android/dx1/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/dx1/a;->hideLoadingDialog()V

    .line 18
    .line 19
    .line 20
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/dx1/a;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/dx1/a;->w(Lcom/yelp/android/exceptions/ApiException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast v0, Lcom/yelp/android/dx1/a;

    .line 33
    .line 34
    const p1, 0x7f130fc8

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/yelp/android/dx1/a;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jd0/e$a;->b:Lcom/yelp/android/jd0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/l71/j;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, v3, Lcom/yelp/android/l71/h1;->e:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, v3, Lcom/yelp/android/l71/h1;->h:Z

    .line 17
    .line 18
    iput-object p1, v2, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v3, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/yelp/android/dx1/a;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/yelp/android/dx1/a;->hideLoadingDialog()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/jd0/e;->i:Lcom/yelp/android/d21/g;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->h()V

    .line 35
    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Lcom/yelp/android/l71/j;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->g()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3, p1}, Lcom/yelp/android/dx1/a;->d7(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3, p1}, Lcom/yelp/android/dx1/a;->U4(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    check-cast v2, Lcom/yelp/android/dx1/a;

    .line 65
    .line 66
    check-cast v1, Lcom/yelp/android/l71/j;

    .line 67
    .line 68
    iget-object p1, v1, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lcom/yelp/android/dx1/a;->X0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
