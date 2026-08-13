.class public final synthetic Lcom/yelp/android/ir0/d$b;
.super Lcom/yelp/android/j72/k;
.source "RespondToReviewComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ir0/d;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ir0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/yelp/android/ir0/d;->n:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/ir0/d;->i:Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/ir0/d;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/sr0/f;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/ir0/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v4, v2, v1}, Lcom/yelp/android/sr0/f;->S(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-static {v3, v1, v2, v4}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/yelp/android/ir0/d;->n:Z

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object v0
.end method
