.class public final Lcom/yelp/android/fe0/j;
.super Lcom/yelp/android/t52/d;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/dv1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fe0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe0/j;->b:Lcom/yelp/android/fe0/f;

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
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fe0/j;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/yelp/android/fe0/d;->l2(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/fe0/f;->L0(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/fe0/f;->N0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/dv1/a$a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/yelp/android/fe0/j;->b:Lcom/yelp/android/fe0/f;

    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lcom/yelp/android/fe0/f;->H0(Lcom/yelp/android/fe0/f;Lcom/yelp/android/dv1/a$a;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/fe0/f;->N0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
