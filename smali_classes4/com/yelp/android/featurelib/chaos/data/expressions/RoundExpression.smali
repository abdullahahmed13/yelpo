.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;
.super Lcom/yelp/android/cy0/q;
.source "RoundExpression.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;,
        Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

.field public final b:Lcom/yelp/android/cy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;Lcom/yelp/android/cy0/q;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "argument"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "chaos.Round"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$b;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;)V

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "chaos.Round"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/gy0/u;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/gy0/u;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/gy0/u;->b:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Lcom/yelp/android/gy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$a;->a:[I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    float-to-double v1, p1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    :goto_0
    double-to-float p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    new-instance v1, Ljava/math/BigDecimal;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    float-to-double v1, p1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string p1, "Can\'t round null value"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/gy0/t;

    .line 95
    .line 96
    const-string v2, "Can\'t round type "

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p1, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v1}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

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
    const-string v1, "RoundExpression(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", argument="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b:Lcom/yelp/android/cy0/q;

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
