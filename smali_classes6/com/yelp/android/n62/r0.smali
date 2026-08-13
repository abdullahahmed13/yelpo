.class public Lcom/yelp/android/n62/r0;
.super Lcom/yelp/android/n62/d0;
.source "UpdateOperation.java"

# interfaces
.implements Lcom/yelp/android/k62/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/d0;",
        "Lcom/yelp/android/k62/i<",
        "Lcom/yelp/android/j62/l<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/r0;->e(Lcom/yelp/android/k62/h;)Lcom/yelp/android/j62/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lcom/yelp/android/k62/h;)Lcom/yelp/android/j62/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k62/h<",
            "Lcom/yelp/android/j62/l<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/yelp/android/j62/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/n62/r0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/requery/sql/a$a;->d()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/n62/r0$a;-><init>(Lcom/yelp/android/n62/r0;Ljava/util/concurrent/Executor;Lcom/yelp/android/k62/h;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
