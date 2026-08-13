.class public final Lcom/yelp/android/za2/g0;
.super Lcom/yelp/android/za2/d2;
.source "Enums.kt"


# instance fields
.field public final l:Lcom/yelp/android/xa2/k$b;

.field public final m:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/xa2/k$b;->a:Lcom/yelp/android/xa2/k$b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/za2/g0;->l:Lcom/yelp/android/xa2/k$b;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/za2/f0;

    .line 10
    .line 11
    invoke-direct {v0, p2, p1, p0}, Lcom/yelp/android/za2/f0;-><init>(ILjava/lang/String;Lcom/yelp/android/za2/g0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/za2/g0;->m:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lcom/yelp/android/xa2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/g0;->l:Lcom/yelp/android/xa2/k$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/xa2/e;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_2
    check-cast p1, Lcom/yelp/android/xa2/e;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/yelp/android/xa2/k$b;->a:Lcom/yelp/android/xa2/k$b;

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/za2/d2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/za2/z1;->a(Lcom/yelp/android/xa2/e;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lcom/yelp/android/za2/z1;->a(Lcom/yelp/android/xa2/e;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final g(I)Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/g0;->m:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/xa2/e;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    return-object p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/d2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lcom/yelp/android/wo/n1;->a(Lcom/yelp/android/za2/g0;)Lcom/yelp/android/xa2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/xa2/i;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/yelp/android/xa2/h;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/xa2/h;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/xa2/h;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/yelp/android/wo/n1;->a(Lcom/yelp/android/za2/g0;)Lcom/yelp/android/xa2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/za2/d2;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "("

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x38

    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    const-string v3, ")"

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
