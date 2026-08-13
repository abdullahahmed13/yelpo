.class public final Lcom/yelp/android/l3/d0;
.super Ljava/lang/Object;
.source "Composer.kt"

# interfaces
.implements Lcom/yelp/android/z3/e;
.implements Lcom/yelp/android/z3/j;


# instance fields
.field public final a:Lcom/yelp/android/l3/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/l3/b4;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/l3/e0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/l3/e0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v2

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/l3/e0;->a:Lcom/yelp/android/l3/b0;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_1
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/l3/b0;->i()Lcom/yelp/android/l3/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v3, v2

    .line 27
    :goto_2
    if-eqz v3, :cond_7

    .line 28
    .line 29
    check-cast v3, Lcom/yelp/android/l3/e0;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/l3/e0;->f:Lcom/yelp/android/l3/a4;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/l3/e0;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object v0, v2

    .line 42
    :goto_3
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/l3/e0;->a:Lcom/yelp/android/l3/b0;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move-object v0, v2

    .line 48
    :goto_4
    if-nez v0, :cond_6

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_6
    invoke-static {v3, v0}, Lcom/yelp/android/z3/c;->d(Lcom/yelp/android/l3/a4;Lcom/yelp/android/l3/b0;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Lcom/yelp/android/l3/b4;

    .line 62
    .line 63
    iget v2, v3, Lcom/yelp/android/l3/a4;->h:I

    .line 64
    .line 65
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/l3/b4;-><init>(Lcom/yelp/android/l3/a4;II)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_7
    :goto_5
    return-object v2
.end method

.method public final e()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/yelp/android/z3/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/e0;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/l3/e0;->f:Lcom/yelp/android/l3/a4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/l3/d0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getData()Lcom/yelp/android/l3/d0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getParent()Lcom/yelp/android/l3/d0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/l3/e0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/e0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/l3/e0;->a:Lcom/yelp/android/l3/b0;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/l3/b0;->i()Lcom/yelp/android/l3/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v0, v2

    .line 26
    :goto_2
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/l3/d0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/d0;-><init>(Lcom/yelp/android/l3/a0;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_3
    return-object v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/d0;->a:Lcom/yelp/android/l3/a0;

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
    return v0
.end method
