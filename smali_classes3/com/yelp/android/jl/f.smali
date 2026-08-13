.class public Lcom/yelp/android/jl/f;
.super Lcom/yelp/android/jl/l;
.source "MapLikeType.java"


# instance fields
.field public final j:Lcom/yelp/android/sk/f;

.field public final k:Lcom/yelp/android/sk/f;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/jl/m;",
            "Lcom/yelp/android/sk/f;",
            "[",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/f;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    iget v0, v9, Lcom/yelp/android/sk/f;->b:I

    .line 6
    .line 7
    iget v1, v10, Lcom/yelp/android/sk/f;->b:I

    .line 8
    .line 9
    xor-int v5, v0, v1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move/from16 v8, p9

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/jl/l;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v9, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    iput-object v10, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public I(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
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
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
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
    new-instance v1, Lcom/yelp/android/jl/f;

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

.method public bridge synthetic K(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/f;->S(Ljava/lang/Object;)Lcom/yelp/android/jl/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic L(Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/f;->T(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final M(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/sk/f;->M(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->r()Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Lcom/yelp/android/jl/f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/sk/f;->M(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/jl/f;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/jl/f;->U(Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/yelp/android/sk/f;->M(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v0
.end method

.method public bridge synthetic N()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/f;->W()Lcom/yelp/android/jl/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/f;->X(Ljava/lang/Object;)Lcom/yelp/android/jl/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/f;->Y(Ljava/lang/Object;)Lcom/yelp/android/jl/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v1, v1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x3c

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/be2/e;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2c

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/be2/e;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x3e

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public S(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public T(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public U(Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/f;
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
    new-instance v1, Lcom/yelp/android/jl/f;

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

.method public V(Lcom/yelp/android/sk/k;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public W()Lcom/yelp/android/jl/f;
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
    new-instance v1, Lcom/yelp/android/jl/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v9, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/f;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public X(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public Y(Ljava/lang/Object;)Lcom/yelp/android/jl/f;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/jl/f;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/jl/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/yelp/android/sk/f;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/yelp/android/sk/f;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method public final n()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/yelp/android/jl/l;->Q(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final p(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/yelp/android/jl/l;->Q(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->p(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->p(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ">;"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final r()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "[map-like type; class %s, %s -> %s]"

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/sk/f;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/jl/f;->k:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/jl/f;->j:Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
