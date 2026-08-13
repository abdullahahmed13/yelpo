.class public final Lcom/yelp/android/id0/b$a;
.super Lcom/yelp/android/t52/d;
.source "AnswerQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/id0/b;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/id0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/id0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/id0/b$a;->b:Lcom/yelp/android/id0/b;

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
    iget-object v0, p0, Lcom/yelp/android/id0/b$a;->b:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v1, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 9
    .line 10
    iput-boolean v2, v1, Lcom/yelp/android/l71/b1;->f:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/yelp/android/cx1/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/cx1/a;->hideLoadingDialog()V

    .line 18
    .line 19
    .line 20
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/cx1/a;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/cx1/a;->w(Lcom/yelp/android/exceptions/ApiException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast v0, Lcom/yelp/android/cx1/a;

    .line 33
    .line 34
    const p1, 0x7f130161

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/yelp/android/cx1/a;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l71/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/id0/b$a;->b:Lcom/yelp/android/id0/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/l71/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v2, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 12
    .line 13
    iput-boolean v3, v4, Lcom/yelp/android/l71/b1;->f:Z

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l71/c1;->a:Lcom/yelp/android/na1/a;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/yelp/android/l71/c;->a(Lcom/yelp/android/na1/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/cx1/a;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/cx1/a;->hideLoadingDialog()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/id0/b;->h:Lcom/yelp/android/d21/g;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->g()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->h()V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/l71/b1;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v2, v1, v0}, Lcom/yelp/android/cx1/a;->u5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
