.class public final Lcom/yelp/android/kl/u;
.super Ljava/lang/Object;
.source "ObjectBuffer.java"


# instance fields
.field public a:Lcom/yelp/android/kl/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/o;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/kl/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/o;"
        }
    .end annotation
.end field

.field public c:I

.field public d:[Ljava/lang/Object;


# virtual methods
.method public final a(IILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/u;->a:Lcom/yelp/android/kl/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    invoke-static {v3, v1, p3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    add-int/2addr v2, v4

    .line 16
    iget-object v0, v0, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/kl/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p4, v1, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    add-int/2addr v2, p2

    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p3, "Should have gotten "

    .line 31
    .line 32
    const-string p4, " entries, got "

    .line 33
    .line 34
    invoke-static {p3, p1, v2, p4}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/u;->b:Lcom/yelp/android/kl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/kl/u;->b:Lcom/yelp/android/kl/o;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/kl/u;->a:Lcom/yelp/android/kl/o;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/yelp/android/kl/u;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public final c([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/kl/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/kl/o;-><init>(Ljava/lang/Object;Lcom/yelp/android/kl/o;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/kl/u;->a:Lcom/yelp/android/kl/o;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/kl/u;->b:Lcom/yelp/android/kl/o;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/kl/u;->a:Lcom/yelp/android/kl/o;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/kl/u;->b:Lcom/yelp/android/kl/o;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/kl/o;

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iput-object v0, v1, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/kl/u;->b:Lcom/yelp/android/kl/o;

    .line 27
    .line 28
    :goto_0
    array-length p1, p1

    .line 29
    iget v0, p0, Lcom/yelp/android/kl/u;->c:I

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/yelp/android/kl/u;->c:I

    .line 33
    .line 34
    const/16 v0, 0x4000

    .line 35
    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    add-int/2addr p1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/high16 v0, 0x40000

    .line 41
    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    shr-int/lit8 v0, p1, 0x2

    .line 45
    .line 46
    add-int/2addr p1, v0

    .line 47
    :cond_2
    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final d([Ljava/lang/Object;ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/u;->a:Lcom/yelp/android/kl/o;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    :goto_1
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-object v4, v2, v1

    .line 14
    .line 15
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/kl/o;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_2
    if-ge v1, p2, :cond_2

    .line 27
    .line 28
    aget-object v0, p1, v1

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/kl/u;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/u;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yelp/android/kl/u;->a(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/kl/u;->b()V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final f([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/u;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    invoke-static {p3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/yelp/android/kl/u;->a(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/kl/u;->b()V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/u;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/u;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method
