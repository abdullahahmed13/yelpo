.class public final Lcom/yelp/android/nd0/l;
.super Lcom/yelp/android/t52/b;
.source "AnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/na1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nd0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd0/l;->b:Lcom/yelp/android/nd0/i;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/na1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nd0/l;->b:Lcom/yelp/android/nd0/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/kd0/e;->H0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/nd0/i;->N0(Lcom/yelp/android/na1/a;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 29
    .line 30
    check-cast v2, Lcom/yelp/android/l71/h;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/hx1/c;->I3(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
