.class public final Lcom/yelp/android/j2/a0$b;
.super Lcom/yelp/android/a4/l$c;
.source "LazyLayoutItemAnimator.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public o:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final U1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/yelp/android/j2/a0;->j:Lcom/yelp/android/j2/a0$b;

    .line 4
    .line 5
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j2/a0;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/yelp/android/j2/a0;->b:Lcom/yelp/android/j2/o0;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Lcom/yelp/android/j2/a0;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/j2/a0$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/j2/a0$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/j2/a0$b;->o:Lcom/yelp/android/j2/a0;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/yelp/android/j2/a0;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lcom/yelp/android/j2/u;

    .line 23
    .line 24
    iget-object v7, v6, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-wide v8, v6, Lcom/yelp/android/j2/u;->m:J

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shr-long v10, v8, v6

    .line 34
    .line 35
    long-to-int v10, v10

    .line 36
    int-to-float v10, v10

    .line 37
    const-wide v11, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v8, v11

    .line 43
    long-to-int v8, v8

    .line 44
    int-to-float v8, v8

    .line 45
    iget-wide v13, v7, Lcom/yelp/android/k4/b;->t:J

    .line 46
    .line 47
    move-wide v15, v11

    .line 48
    shr-long v11, v13, v6

    .line 49
    .line 50
    long-to-int v6, v11

    .line 51
    int-to-float v6, v6

    .line 52
    sub-float/2addr v10, v6

    .line 53
    and-long v11, v13, v15

    .line 54
    .line 55
    long-to-int v6, v11

    .line 56
    int-to-float v6, v6

    .line 57
    sub-float/2addr v8, v6

    .line 58
    iget-object v6, v1, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 59
    .line 60
    iget-object v6, v6, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v8}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static {v0, v7}, Lcom/yelp/android/k4/d;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/k4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 71
    .line 72
    neg-float v7, v10

    .line 73
    neg-float v8, v8

    .line 74
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    iget-object v1, v1, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 84
    .line 85
    neg-float v3, v10

    .line 86
    neg-float v4, v8

    .line 87
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->F0()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
