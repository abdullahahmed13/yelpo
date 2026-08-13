.class public final Lcom/yelp/android/jl/i;
.super Lcom/yelp/android/jl/k;
.source "ReferenceType.java"


# instance fields
.field public final j:Lcom/yelp/android/sk/f;

.field public final k:Lcom/yelp/android/sk/f;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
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
    invoke-static {p5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object/from16 v6, p7

    .line 11
    .line 12
    move-object/from16 v7, p8

    .line 13
    .line 14
    move/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/jl/l;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    if-nez p6, :cond_0

    .line 22
    .line 23
    move-object p6, p0

    .line 24
    :cond_0
    iput-object p6, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    return-void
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
    new-instance v0, Lcom/yelp/android/jl/i;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/i;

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
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final K(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v2, Lcom/yelp/android/jl/i;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v10, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v11, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final bridge synthetic L(Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/i;->X(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic N()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/i;->Y()Lcom/yelp/android/jl/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/i;

    .line 7
    .line 8
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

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
    iget-object v6, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/i;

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
    iget-object v6, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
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
    iget-object v2, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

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
    const/4 v3, 0x1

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
    const/16 v1, 0x3e

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final bridge synthetic T(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/i;->X(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic U()Lcom/yelp/android/jl/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/i;->Y()Lcom/yelp/android/jl/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final V(Ljava/lang/Object;)Lcom/yelp/android/jl/k;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/i;

    .line 7
    .line 8
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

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
    iget-object v6, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final W(Ljava/lang/Object;)Lcom/yelp/android/jl/k;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/jl/i;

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
    iget-object v6, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final X(Lcom/yelp/android/sk/g;)Lcom/yelp/android/jl/i;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    new-instance v2, Lcom/yelp/android/jl/i;

    .line 13
    .line 14
    iget-object v10, p0, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v11, p0, Lcom/yelp/android/sk/f;->e:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/jl/l;->h:Lcom/yelp/android/jl/m;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/jl/l;->f:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/jl/l;->g:[Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final Y()Lcom/yelp/android/jl/i;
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
    new-instance v1, Lcom/yelp/android/jl/i;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->N()Lcom/yelp/android/sk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v6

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
    iget-object v7, p0, Lcom/yelp/android/jl/i;->k:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/jl/i;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final d()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/yelp/android/jl/i;

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/jl/i;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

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
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/f;->p(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, ">;"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final s()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const-string v1, "[reference type, class "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/jl/i;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3c

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ">]"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
