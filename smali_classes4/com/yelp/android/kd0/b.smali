.class public final Lcom/yelp/android/kd0/b;
.super Lcom/yelp/android/t52/a;
.source "DeletingPresenter.java"


# instance fields
.field public final synthetic b:Lcom/yelp/android/nd0/i$b;

.field public final synthetic c:Lcom/yelp/android/kd0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kd0/c;Lcom/yelp/android/nd0/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kd0/b;->c:Lcom/yelp/android/kd0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kd0/b;->b:Lcom/yelp/android/nd0/i$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/kd0/b;->b:Lcom/yelp/android/nd0/i$b;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/nd0/i$b;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/kd0/b;->c:Lcom/yelp/android/kd0/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/kd0/c;->g:Lcom/yelp/android/d21/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/nd0/i$b;->a:Lcom/yelp/android/nd0/i;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/yelp/android/hx1/c;->d3(Lcom/yelp/android/l71/l0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/kd0/b;->b:Lcom/yelp/android/nd0/i$b;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/nd0/i$b;->a(Z)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x7f1312c1

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/nd0/i$b;->a:Lcom/yelp/android/nd0/i;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->a(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
