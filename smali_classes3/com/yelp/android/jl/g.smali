.class public final Lcom/yelp/android/jl/g;
.super Lcom/yelp/android/jl/f;
.source "MapType.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final I(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/jl/m;",
            "Lcom/yelp/android/sk/f;",
            "[",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/g;

    .line 7
    .line 8
    iget-object v9, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v10, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final K(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final L(Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final bridge synthetic N()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/g;->Z()Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final S(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final T(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final U(Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/g;

    .line 7
    .line 8
    iget-object v9, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v10, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final V(Lcom/yelp/android/sk/k;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final bridge synthetic W()Lcom/yelp/android/jl/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/g;->Z()Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final X(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final Y(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/g;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final Z()Lcom/yelp/android/jl/g;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/g;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v9, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[map type; class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " -> "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
