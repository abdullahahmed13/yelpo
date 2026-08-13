.class public final Lcom/yelp/android/kd0/a;
.super Lcom/yelp/android/t52/d;
.source "DeletingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ld0/c$a;

.field public final synthetic c:Lcom/yelp/android/kd0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kd0/c;Lcom/yelp/android/ld0/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kd0/a;->c:Lcom/yelp/android/kd0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kd0/a;->b:Lcom/yelp/android/ld0/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/kd0/a;->b:Lcom/yelp/android/ld0/c$a;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/ld0/c$a;->a(Z)V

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
    iget-object v0, v1, Lcom/yelp/android/ld0/c$a;->a:Lcom/yelp/android/ld0/c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/fx1/a;->a(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l71/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/kd0/a;->b:Lcom/yelp/android/ld0/c$a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/yelp/android/ld0/c$a;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/kd0/a;->c:Lcom/yelp/android/kd0/c;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/kd0/c;->g:Lcom/yelp/android/d21/g;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/d21/g;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/kd0/c;->g:Lcom/yelp/android/d21/g;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->h()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/l71/a1;->a:Lcom/yelp/android/l71/l0;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/ld0/c$a;->a:Lcom/yelp/android/ld0/c;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/fx1/a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/fx1/a;->m3(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
