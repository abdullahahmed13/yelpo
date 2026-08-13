.class public final Lcom/yelp/android/l3/u4;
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

.field public final c:Lcom/yelp/android/l3/d1;

.field public final d:Lcom/yelp/android/l3/r3;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/yelp/android/l3/u4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;Lcom/yelp/android/l3/r3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/l3/u4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l3/u4;->c:Lcom/yelp/android/l3/d1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/l3/u4;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p0, p0, Lcom/yelp/android/l3/u4;->f:Lcom/yelp/android/l3/u4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/r3;->c(Lcom/yelp/android/l3/a4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/yelp/android/z3/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u4;->f:Lcom/yelp/android/l3/u4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/u4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/l3/u4;

    .line 6
    .line 7
    iget v0, p1, Lcom/yelp/android/l3/u4;->b:I

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/l3/u4;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/r3;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    new-instance v0, Lcom/yelp/android/l3/s4;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l3/u4;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l3/u4;->c:Lcom/yelp/android/l3/d1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/l3/s4;-><init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u4;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/u4;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/l3/r3;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/z3/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l3/t4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/u4;->c:Lcom/yelp/android/l3/d1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l3/u4;->d:Lcom/yelp/android/l3/r3;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/l3/u4;->a:Lcom/yelp/android/l3/a4;

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/l3/u4;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/l3/t4;-><init>(Lcom/yelp/android/l3/a4;ILcom/yelp/android/l3/d1;Lcom/yelp/android/b92/k;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
