.class public final Lcom/yelp/android/cy0/s;
.super Lcom/yelp/android/cy0/q;
.source "ChaosPropertyExpression.kt"


# instance fields
.field public final a:Lcom/yelp/android/gy0/g;

.field public final b:Lcom/yelp/android/cy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/cy0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/gy0/t;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Can\'t evaluate property "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " as a constant"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "chaos.PropertyReference"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/t;->V(Ljava/lang/String;)Lcom/yelp/android/gy0/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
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
    iget-object v0, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/cy0/s$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/cy0/s$a;-><init>(Lcom/yelp/android/cy0/s;Lcom/yelp/android/qy0/q;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->r(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "switchMap(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    iget-object v0, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/qy0/q;->c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/gy0/m;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p1

    .line 30
    :cond_1
    :goto_0
    const-string p1, "chaos.PropertyReference"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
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
    instance-of v1, p1, Lcom/yelp/android/cy0/s;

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
    check-cast p1, Lcom/yelp/android/cy0/s;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gy0/g;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosPropertyReference(property="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->a:Lcom/yelp/android/gy0/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", defaultExpression="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
