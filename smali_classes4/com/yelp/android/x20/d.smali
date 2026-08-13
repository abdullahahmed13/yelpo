.class public final Lcom/yelp/android/x20/d;
.super Ljava/lang/Object;
.source "ForgotPasswordPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/u20/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u20/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/d;->a:Lcom/yelp/android/u20/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v20/k;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/v20/k$c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x20/d;->a:Lcom/yelp/android/u20/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/v20/k$c;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/v20/k$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/yelp/android/u20/h;->D0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/v20/k$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/u20/h;->onIsLoading()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/v20/k$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/v20/k$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/v20/k$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/u20/h;->K2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
