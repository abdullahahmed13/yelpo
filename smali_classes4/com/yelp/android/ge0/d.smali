.class public final Lcom/yelp/android/ge0/d;
.super Lcom/yelp/android/t52/d;
.source "TagFriendsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/dv1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ge0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ge0/d;->b:Lcom/yelp/android/ge0/e;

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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ge0/d;->b:Lcom/yelp/android/ge0/e;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/ge0/e;->H0(Lcom/yelp/android/ge0/e;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/dv1/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ge0/d;->b:Lcom/yelp/android/ge0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    const-string v2, "userFriendsResponse"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/dv1/b$a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/dv1/b$a;->b:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-object p1, v1

    .line 19
    check-cast p1, Lcom/yelp/android/ge0/c;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/ge0/c;->n7()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    check-cast p1, Lcom/yelp/android/ge0/c;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Lcom/yelp/android/ge0/c;->P4(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/u71/g;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/u71/m;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/u71/m;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    check-cast v1, Lcom/yelp/android/ge0/c;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/ge0/c;->hideLoadingDialog()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
