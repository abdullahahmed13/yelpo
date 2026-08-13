.class public final synthetic Lcom/yelp/android/xk/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/zk/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zk/b;->a:Lcom/yelp/android/bt/l;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/zk/b;->a:Lcom/yelp/android/bt/l;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/zk/j;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lcom/yelp/android/zk/j;->G(I)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/zk/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->PROPERTIES:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    :goto_0
    return v1
.end method
