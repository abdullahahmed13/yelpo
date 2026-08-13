.class public final Lcom/yelp/android/nd0/i$a;
.super Lcom/yelp/android/t52/b;
.source "AnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nd0/i;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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
    iput-object p1, p0, Lcom/yelp/android/nd0/i$a;->b:Lcom/yelp/android/nd0/i;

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
    iget-object v0, p0, Lcom/yelp/android/nd0/i$a;->b:Lcom/yelp/android/nd0/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/l71/h;

    .line 9
    .line 10
    iput-object p1, v2, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v2, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/hx1/c;->x2(Lcom/yelp/android/l71/l0;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/yelp/android/hx1/c;->w2(Lcom/yelp/android/l71/l0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
