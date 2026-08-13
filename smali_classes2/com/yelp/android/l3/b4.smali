.class public final Lcom/yelp/android/l3/b4;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Lcom/yelp/android/z3/i;
.implements Ljava/lang/Iterable;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z3/i;",
        "Ljava/lang/Iterable<",
        "Lcom/yelp/android/z3/i;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l3/a4;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/a4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/l3/b4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/a4;->m(I)Lcom/yelp/android/l3/d1;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/a4;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/l3/b4;->c:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/l3/c4;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/a4;->j()Lcom/yelp/android/l3/z3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/z3;->a(I)Lcom/yelp/android/l3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/l3/z3;->c()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/l3/z3;->c()V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final e()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/yelp/android/z3/i;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/b4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/l3/b4;

    .line 6
    .line 7
    iget v0, p1, Lcom/yelp/android/l3/b4;->b:I

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/yelp/android/l3/b4;->c:I

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/l3/b4;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l3/a4;->a:[I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 6
    .line 7
    mul-int/lit8 v3, v2, 0x5

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    aget v3, v1, v3

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    and-int/2addr v3, v4

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/l3/a4;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x5

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final getData()Ljava/lang/Iterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/a4;->m(I)Lcom/yelp/android/l3/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/l3/s4;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/l3/s4;-><init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    new-instance v2, Lcom/yelp/android/l3/q0;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/l3/q0;-><init>(Lcom/yelp/android/l3/a4;I)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l3/a4;->a:[I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 6
    .line 7
    mul-int/lit8 v3, v2, 0x5

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    aget v3, v1, v3

    .line 12
    .line 13
    const/high16 v4, 0x20000000

    .line 14
    .line 15
    and-int/2addr v3, v4

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/l3/a4;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/yelp/android/l3/c4;->c(I[I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    mul-int/lit8 v2, v2, 0x5

    .line 31
    .line 32
    aget v0, v1, v2

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/z3/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/b4;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/a4;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/l3/b4;->c:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/l3/c4;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lcom/yelp/android/l3/b4;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/a4;->m(I)Lcom/yelp/android/l3/d1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/l3/t4;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/l3/c;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Lcom/yelp/android/l3/c;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yelp/android/l3/t4;-><init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;Lcom/yelp/android/b92/k;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    new-instance v2, Lcom/yelp/android/l3/c1;

    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yelp/android/l3/a4;->a:[I

    .line 36
    .line 37
    mul-int/lit8 v5, v1, 0x5

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x3

    .line 40
    .line 41
    aget v4, v4, v5

    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/l3/c1;-><init>(Lcom/yelp/android/l3/a4;II)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method
