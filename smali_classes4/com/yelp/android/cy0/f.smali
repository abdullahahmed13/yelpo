.class public final Lcom/yelp/android/cy0/f;
.super Lcom/yelp/android/cy0/q;
.source "ChaosPropertyExpression.kt"


# instance fields
.field public final a:Lcom/yelp/android/cy0/q;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "propertyExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "propertyType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/gy0/t;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;

    .line 4
    .line 5
    const-string v2, "Can\'t evaluate dynamic property with type "

    .line 6
    .line 7
    const-string v3, " as a constant"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v4, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/InvalidPropertyExpression;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/cy0/f$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/cy0/f$a;-><init>(Lcom/yelp/android/cy0/f;Lcom/yelp/android/qy0/q;)V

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
    .locals 5

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/yelp/android/gy0/b0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/yelp/android/gy0/b0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/gy0/b0;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Can\'t evaluate dynamic property name expression with type "

    .line 35
    .line 36
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v1, v0, Lcom/yelp/android/gy0/t;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/yelp/android/gy0/t;

    .line 52
    .line 53
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    if-nez v3, :cond_4

    .line 63
    .line 64
    const-string p1, "Can\'t evaluate dynamic property with null property name"

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    new-instance v0, Lcom/yelp/android/gy0/g;

    .line 74
    .line 75
    const-string v1, "."

    .line 76
    .line 77
    filled-new-array {v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-static {v3, v1, v2, v4}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->Companion:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 101
    .line 102
    :cond_5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/yelp/android/qy0/q;->c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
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
    instance-of v1, p1, Lcom/yelp/android/cy0/f;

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
    check-cast p1, Lcom/yelp/android/cy0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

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
    iget-object v1, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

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
    iget-object v1, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    const-string v1, "ChaosDynamicPropertyReference(propertyExpression="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cy0/f;->a:Lcom/yelp/android/cy0/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propertyType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cy0/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
