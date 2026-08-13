.class public final Lcom/yelp/android/cy0/u;
.super Lcom/yelp/android/cy0/q;
.source "DynamicInterfaceExpression.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/cy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "parametersExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/cy0/u;->d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
    .locals 1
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
    iget-object v0, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/cy0/u$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/u$a;-><init>(Lcom/yelp/android/cy0/u;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/cy0/u;->d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/gy0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/gy0/t;

    .line 6
    .line 7
    const-string v0, "chaos.DynamicInterfaceParameters"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/gy0/t;->V(Ljava/lang/String;)Lcom/yelp/android/gy0/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/gy0/x;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/gy0/b0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v3, "interface_name"

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    instance-of v1, p1, Lcom/yelp/android/gy0/x;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/gy0/x;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/gy0/x;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lcom/yelp/android/gy0/x;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v3, "parameters"

    .line 50
    .line 51
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Lcom/yelp/android/gy0/x;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/cy0/u;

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
    check-cast p1, Lcom/yelp/android/cy0/u;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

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
    iget-object v0, p0, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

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
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DynamicInterfaceExpression(interfaceName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cy0/u;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", parametersExpression="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cy0/u;->b:Lcom/yelp/android/cy0/q;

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
