.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;
.super Lcom/yelp/android/cy0/q;
.source "ComparisonOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$a;,
        Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

.field public final b:Lcom/yelp/android/cy0/q;

.field public final c:Lcom/yelp/android/cy0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "a"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "b"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$a;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "chaos.Comparison"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$b;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lcom/yelp/android/y42/m;->c(Lcom/yelp/android/y42/m;Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/c;)Lcom/yelp/android/l52/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$a;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "chaos.Comparison"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ComparisonOperation(operation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", a="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b:Lcom/yelp/android/cy0/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", b="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->c:Lcom/yelp/android/cy0/q;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
