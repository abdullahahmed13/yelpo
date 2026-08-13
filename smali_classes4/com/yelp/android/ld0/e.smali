.class public final Lcom/yelp/android/ld0/e;
.super Lcom/yelp/android/t52/b;
.source "AnswerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/l71/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ld0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ld0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ld0/e;->b:Lcom/yelp/android/ld0/c;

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
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ld0/e;->b:Lcom/yelp/android/ld0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l71/e;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/fx1/a;->O4(Lcom/yelp/android/l71/e;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
