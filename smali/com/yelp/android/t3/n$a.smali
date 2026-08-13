.class public final Lcom/yelp/android/t3/n$a;
.super Lcom/yelp/android/q3/f;
.source "PersistentCompositionLocalMap.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/t3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/q3/f<",
        "Lcom/yelp/android/l3/z2;",
        "Lcom/yelp/android/l3/d5<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/t3/n;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/q3/f;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/d5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge synthetic g()Lcom/yelp/android/q3/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/t3/n$a;->i()Lcom/yelp/android/t3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/q3/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/l3/d5;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 15
    .line 16
    return-object p1
.end method

.method public final i()Lcom/yelp/android/t3/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q3/f;->b:Lcom/yelp/android/q3/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t3/n$a;->f:Lcom/yelp/android/t3/n;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/s3/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/q3/f;->a:Lcom/yelp/android/s3/e;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/t3/n;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/q3/f;->b:Lcom/yelp/android/q3/t;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/q3/f;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/q3/d;-><init>(Lcom/yelp/android/q3/t;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/t3/n$a;->f:Lcom/yelp/android/t3/n;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/q3/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 14
    .line 15
    return-object p1
.end method
