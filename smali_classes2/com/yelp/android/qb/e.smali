.class public final Lcom/yelp/android/qb/e;
.super Lcom/yelp/android/cl/b;
.source "RouteDecoder.kt"


# instance fields
.field public final c:Lcom/yelp/android/a8/a;

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/cb2/a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yelp/android/qb/e;->d:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/qb/e;->f:Lcom/yelp/android/cb2/a;

    .line 6
    new-instance v0, Lcom/yelp/android/qb/h;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/qb/h;-><init>(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/yelp/android/qb/e;->c:Lcom/yelp/android/a8/a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yelp/android/qb/e;->d:I

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 11
    iput-object v0, p0, Lcom/yelp/android/qb/e;->f:Lcom/yelp/android/cb2/a;

    .line 12
    new-instance v0, Lcom/yelp/android/qb/i;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/qb/i;-><init>(Landroidx/lifecycle/u;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/yelp/android/qb/e;->c:Lcom/yelp/android/a8/a;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb/e;->c:Lcom/yelp/android/a8/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/a8/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final L(Lcom/yelp/android/va2/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/qb/e;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final P()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qb/e;->R()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb/e;->c:Lcom/yelp/android/a8/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/a8/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Unexpected null value for non-nullable argument "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final f()Lcom/yelp/android/cb2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb/e;->f:Lcom/yelp/android/cb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yelp/android/xa2/e;)I
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/qb/e;->d:I

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/qb/e;->c:Lcom/yelp/android/a8/a;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yelp/android/a8/a;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iput v0, p0, Lcom/yelp/android/qb/e;->d:I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 33
    .line 34
    return v0
.end method

.method public final v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/c;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/qb/g;->e(Lcom/yelp/android/xa2/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/qb/e;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/qb/e;->d:I

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method
