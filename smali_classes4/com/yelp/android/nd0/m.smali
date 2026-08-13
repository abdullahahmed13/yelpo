.class public final Lcom/yelp/android/nd0/m;
.super Lcom/yelp/android/t52/b;
.source "AnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/l71/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nd0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd0/m;->b:Lcom/yelp/android/nd0/i;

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
    iget-object v0, p0, Lcom/yelp/android/nd0/m;->b:Lcom/yelp/android/nd0/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    iput-object v2, v1, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->w2(Lcom/yelp/android/l71/l0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
