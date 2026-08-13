.class public final Lcom/yelp/android/kl/a0$b;
.super Lcom/yelp/android/mk/c;
.source "TokenBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kl/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final n:Lcom/yelp/android/lk/d;

.field public final o:Z

.field public final p:Z

.field public q:Lcom/yelp/android/kl/a0$c;

.field public r:I

.field public s:Lcom/yelp/android/kl/b0;

.field public t:Z

.field public transient u:Lcom/yelp/android/rk/c;

.field public v:Lcom/yelp/android/lk/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl/a0$c;Lcom/yelp/android/lk/d;ZZLcom/yelp/android/lk/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/mk/c;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/kl/a0$b;->v:Lcom/yelp/android/lk/b;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/kl/a0$b;->n:Lcom/yelp/android/lk/d;

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/kl/b0;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/yelp/android/kl/b0;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/kl/b0;

    .line 24
    .line 25
    invoke-direct {p1, p5}, Lcom/yelp/android/kl/b0;-><init>(Lcom/yelp/android/lk/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 29
    .line 30
    iput-boolean p3, p0, Lcom/yelp/android/kl/a0$b;->o:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lcom/yelp/android/kl/a0$b;->p:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H1()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final K0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Double;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    :goto_0
    return v3

    .line 34
    :cond_2
    instance-of v1, v0, Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v3

    .line 55
    :cond_5
    return v2
.end method

.method public final M()Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/math/BigDecimal;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/yelp/android/kl/a0$a;->b:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v1, Ljava/math/BigDecimal;

    .line 43
    .line 44
    check-cast v0, Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final N()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final O()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final Q()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/a0$c;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 27
    .line 28
    iput-object v2, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    instance-of v1, v0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method

.method public final R()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v1, :cond_b

    .line 21
    .line 22
    instance-of v1, v0, Ljava/lang/Short;

    .line 23
    .line 24
    if-nez v1, :cond_b

    .line 25
    .line 26
    instance-of v1, v0, Ljava/lang/Byte;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int v3, v0

    .line 42
    int-to-long v4, v3

    .line 43
    cmp-long v0, v4, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_3
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/math/BigInteger;

    .line 58
    .line 59
    sget-object v3, Lcom/yelp/android/mk/c;->f:Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-gtz v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/mk/c;->g:Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    instance-of v1, v0, Ljava/lang/Double;

    .line 81
    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    instance-of v1, v0, Ljava/lang/Float;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/math/BigDecimal;

    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/mk/c;->l:Ljava/math/BigDecimal;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-gtz v3, :cond_7

    .line 103
    .line 104
    sget-object v3, Lcom/yelp/android/mk/c;->m:Ljava/math/BigDecimal;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ltz v1, :cond_7

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    return v0

    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_8
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    .line 130
    .line 131
    cmpg-double v3, v0, v3

    .line 132
    .line 133
    if-ltz v3, :cond_a

    .line 134
    .line 135
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmpl-double v3, v0, v3

    .line 141
    .line 142
    if-gtz v3, :cond_a

    .line 143
    .line 144
    double-to-int v0, v0

    .line 145
    return v0

    .line 146
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->C1()V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0
.end method

.method public final U()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    instance-of v1, v0, Ljava/lang/Long;

    .line 19
    .line 20
    if-nez v1, :cond_9

    .line 21
    .line 22
    instance-of v1, v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v1, :cond_9

    .line 25
    .line 26
    instance-of v1, v0, Ljava/lang/Short;

    .line 27
    .line 28
    if-nez v1, :cond_9

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/Byte;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ljava/math/BigInteger;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/mk/c;->h:Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gtz v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Lcom/yelp/android/mk/c;->i:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_3
    instance-of v1, v0, Ljava/lang/Double;

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    instance-of v1, v0, Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Ljava/math/BigDecimal;

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/mk/c;->j:Ljava/math/BigDecimal;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-gtz v3, :cond_5

    .line 87
    .line 88
    sget-object v3, Lcom/yelp/android/mk/c;->k:Ljava/math/BigDecimal;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ltz v1, :cond_5

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    return-wide v0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_6
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 114
    .line 115
    cmpg-double v3, v0, v3

    .line 116
    .line 117
    if-ltz v3, :cond_8

    .line 118
    .line 119
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 120
    .line 121
    cmpl-double v3, v0, v3

    .line 122
    .line 123
    if-gtz v3, :cond_8

    .line 124
    .line 125
    double-to-long v0, v0

    .line 126
    return-wide v0

    .line 127
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/mk/c;->D1()V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    return-wide v0
.end method

.method public final U0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    if-lt v1, v3, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/a0$c;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 62
    .line 63
    iput-object v0, v1, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 71
    .line 72
    iget v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    iput v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/kl/b0;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/kl/b0;-><init>(Lcom/yelp/android/kl/b0;I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 87
    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 91
    .line 92
    iget v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 93
    .line 94
    add-int/2addr v1, v2

    .line 95
    iput v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/kl/b0;

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/kl/b0;-><init>(Lcom/yelp/android/kl/b0;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    if-eq v0, v1, :cond_7

    .line 108
    .line 109
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 110
    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 115
    .line 116
    iget v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    iput v1, v0, Lcom/yelp/android/lk/c;->b:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 125
    .line 126
    instance-of v2, v1, Lcom/yelp/android/kl/b0;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    check-cast v1, Lcom/yelp/android/kl/b0;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    if-nez v1, :cond_9

    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/kl/b0;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/yelp/android/kl/b0;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    new-instance v2, Lcom/yelp/android/kl/b0;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/kl/b0;->d:Lcom/yelp/android/lk/b;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/kl/b0;-><init>(Lcom/yelp/android/lk/c;Lcom/yelp/android/lk/b;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v2

    .line 149
    :goto_2
    iput-object v1, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 150
    .line 151
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 155
    return-object v0
.end method

.method public final V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v1, v0, Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    instance-of v1, v0, Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_4
    instance-of v1, v0, Ljava/lang/Float;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_5
    instance-of v0, v0, Ljava/lang/Short;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_6
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final W0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/kl/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0$b;->t(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-virtual {p2, p1, v0, v1}, Lcom/yelp/android/kl/g;->write([BII)V

    .line 10
    .line 11
    .line 12
    array-length p1, p1

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method public final X()Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v1, 0x2e

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "Internal error: entry should be a Number, but is of type "

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Current token ("

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ") not numeric, cannot use numeric value accessors"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 100
    .line 101
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public final Z()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/a0$c;->c(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final a0()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->t:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0$b;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e0()Lcom/yelp/android/rk/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/rk/i<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->b:Lcom/yelp/android/rk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/rk/p;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_1
    sget-object v1, Lcom/yelp/android/kl/a0$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, v0, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    sget-object v1, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/kl/b0;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->s:Lcom/yelp/android/kl/b0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/kl/b0;->c:Lcom/yelp/android/lk/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final h0()[C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->g0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final j0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->g0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->q:Lcom/yelp/android/kl/a0$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kl/a0$b;->r:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->d:Ljava/util/TreeMap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    add-int/2addr v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final s()Ljava/math/BigInteger;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->X()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/math/BigInteger;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final t(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->H1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, [B

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0$b;->g0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/kl/a0$b;->u:Lcom/yelp/android/rk/c;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/rk/c;

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/rk/c;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/kl/a0$b;->u:Lcom/yelp/android/rk/c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/rk/c;->reset()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/mk/c;->c1(Ljava/lang/String;Lcom/yelp/android/rk/c;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/rk/c;->h()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "Current token ("

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/mk/c;->c:Lcom/fasterxml/jackson/core/JsonToken;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final w()Lcom/yelp/android/lk/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->n:Lcom/yelp/android/lk/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lcom/yelp/android/lk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0$b;->v:Lcom/yelp/android/lk/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/lk/b;->g:Lcom/yelp/android/lk/b;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
