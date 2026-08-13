.class public final Lcom/yelp/android/by1/c;
.super Lcom/yelp/android/xy/a;
.source "FlaggingExplanationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/by1/a;",
        "Lcom/yelp/android/by1/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/by1/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/by1/d;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/by1/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/yelp/android/by1/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/by1/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/by1/a;->D2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
