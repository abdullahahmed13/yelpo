.class public interface abstract Lcom/yelp/android/ve/h0;
.super Ljava/lang/Object;
.source "ExecutionContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ve/h0$a;,
        Lcom/yelp/android/ve/h0$b;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;)",
            "Lcom/yelp/android/ve/h0;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yelp/android/ve/h0;Lcom/yelp/android/l5/w0;)Ljava/lang/Object;
.end method

.method public abstract c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/yelp/android/ve/h0$a;",
            ">(",
            "Lcom/yelp/android/ve/h0$b<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/yelp/android/l5/w0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/l5/w0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, Lcom/yelp/android/ve/h0;->b(Lcom/yelp/android/ve/h0;Lcom/yelp/android/l5/w0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/ve/h0;

    .line 22
    .line 23
    return-object p1
.end method
