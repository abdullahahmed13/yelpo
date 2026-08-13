.class public final Lcom/yelp/android/ve/n;
.super Ljava/lang/Object;
.source "ExecutionContext.kt"

# interfaces
.implements Lcom/yelp/android/ve/h0;


# instance fields
.field public final a:Lcom/yelp/android/ve/h0;

.field public final b:Lcom/yelp/android/ve/h0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/h0;Lcom/yelp/android/ve/h0$a;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ve/n;->a:Lcom/yelp/android/ve/h0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ve/n;->b:Lcom/yelp/android/ve/h0$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;)",
            "Lcom/yelp/android/ve/h0;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ve/n;->b:Lcom/yelp/android/ve/h0$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0$a;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/ve/n;->a:Lcom/yelp/android/ve/h0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-interface {v2, p1}, Lcom/yelp/android/ve/h0;->a(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object v1, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v1, Lcom/yelp/android/ve/n;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/ve/n;-><init>(Lcom/yelp/android/ve/h0;Lcom/yelp/android/ve/h0$a;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final b(Lcom/yelp/android/ve/h0;Lcom/yelp/android/l5/w0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/n;->a:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ve/h0;->b(Lcom/yelp/android/ve/h0;Lcom/yelp/android/l5/w0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ve/n;->b:Lcom/yelp/android/ve/h0$a;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/l5/w0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/yelp/android/ve/h0$a;",
            ">(",
            "Lcom/yelp/android/ve/h0$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/ve/n;->b:Lcom/yelp/android/ve/h0$a;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/yelp/android/ve/h0$a;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ve/n;->a:Lcom/yelp/android/ve/h0;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/yelp/android/ve/n;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/ve/n;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
