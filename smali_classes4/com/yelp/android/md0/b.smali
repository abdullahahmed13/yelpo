.class public final Lcom/yelp/android/md0/b;
.super Lcom/yelp/android/t52/d;
.source "QuestionOrAnswerDeeplinkHandlerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/md0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/md0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/md0/b;->b:Lcom/yelp/android/md0/c;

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
    iget-object v0, p0, Lcom/yelp/android/md0/b;->b:Lcom/yelp/android/md0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/m0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/yelp/android/l71/b2;->f:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/gx1/a;

    .line 13
    .line 14
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p1, 0x7f1312c1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0, p1}, Lcom/yelp/android/gx1/a;->a(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l71/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/md0/b;->b:Lcom/yelp/android/md0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l71/m0;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/l71/b2;->a:Lcom/yelp/android/l71/l;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v1, Lcom/yelp/android/l71/b2;->f:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/md0/c;->H0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
