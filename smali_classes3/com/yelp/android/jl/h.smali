.class public final Lcom/yelp/android/jl/h;
.super Lcom/yelp/android/jl/l;
.source "PlaceholderForType.java"


# instance fields
.field public final j:I

.field public k:Lcom/yelp/android/sk/f;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    sget-object v2, Lcom/yelp/android/jl/m;->g:Lcom/yelp/android/jl/m;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/jl/n;->n()Lcom/yelp/android/jl/k;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-class v1, Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/jl/l;-><init>(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lcom/yelp/android/jl/h;->j:I

    .line 19
    .line 20
    return-void
.end method

.method public static S()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/jl/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Operation should not be attempted on "

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final I(Ljava/lang/Class;Lcom/yelp/android/jl/m;Lcom/yelp/android/sk/f;[Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 0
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
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final J(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final K(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final L(Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final N()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final P(Ljava/lang/Object;)Lcom/yelp/android/sk/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/jl/h;->S()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jl/h;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/jl/h;->j:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final p(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/jl/h;->o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/jl/h;->o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
