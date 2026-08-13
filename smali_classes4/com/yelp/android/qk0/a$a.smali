.class public final Lcom/yelp/android/qk0/a$a;
.super Lcom/yelp/android/t52/d;
.source "ReviewFeedbackPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk0/a;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/db1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/qk0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk0/a$a;->b:Lcom/yelp/android/qk0/a;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qk0/a$a;->b:Lcom/yelp/android/qk0/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/db1/f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    check-cast p1, Lcom/yelp/android/f02/a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/f02/a;->hideLoadingSpinner()V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/f02/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/f02/a;->i()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/db1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qk0/a$a;->b:Lcom/yelp/android/qk0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/f02/a;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/f02/a;->hideLoadingSpinner()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/db1/f;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/db1/q;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget v2, p1, Lcom/yelp/android/db1/q;->b:I

    .line 36
    .line 37
    iput v2, v0, Lcom/yelp/android/db1/r;->d:I

    .line 38
    .line 39
    iget v3, p1, Lcom/yelp/android/db1/q;->c:I

    .line 40
    .line 41
    iput v3, v0, Lcom/yelp/android/db1/r;->e:I

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gt v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v0, Lcom/yelp/android/db1/r;->c:Z

    .line 53
    .line 54
    :cond_1
    check-cast v1, Lcom/yelp/android/f02/a;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/yelp/android/db1/q;->a:Ljava/util/List;

    .line 57
    .line 58
    iget p1, p1, Lcom/yelp/android/db1/q;->c:I

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr p1, v2

    .line 65
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/f02/a;->l3(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
