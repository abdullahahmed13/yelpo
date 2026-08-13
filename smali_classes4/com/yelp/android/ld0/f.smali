.class public final Lcom/yelp/android/ld0/f;
.super Lcom/yelp/android/t52/d;
.source "AnswerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ld0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ld0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ld0/f;->b:Lcom/yelp/android/ld0/c;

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
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ld0/f;->b:Lcom/yelp/android/ld0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/fx1/a;->C(Lcom/yelp/android/exceptions/ApiException;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 20
    .line 21
    const v0, 0x7f1310aa

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/fx1/a;->a(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l71/n0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ld0/f;->b:Lcom/yelp/android/ld0/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/fx1/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/l71/c2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fx1/a;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
