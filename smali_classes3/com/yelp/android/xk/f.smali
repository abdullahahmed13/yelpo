.class public abstract Lcom/yelp/android/xk/f;
.super Lcom/yelp/android/xk/a0;
.source "JsonNodeDeserializer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xk/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sk/h;",
        ">",
        "Lcom/yelp/android/xk/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/xk/f;->d:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-void
.end method

.method public static p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, [B

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/fl/d;->b:Lcom/yelp/android/fl/d;

    .line 31
    .line 32
    array-length p1, p0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/yelp/android/fl/d;->b:Lcom/yelp/android/fl/d;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p1, Lcom/yelp/android/fl/d;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/d;-><init>([B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/kl/w;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p0, Lcom/yelp/android/kl/w;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/fl/r;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/r;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    instance-of v0, p0, Lcom/yelp/android/sk/h;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Lcom/yelp/android/sk/h;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/fl/r;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/r;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public static q0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->M()Ljava/math/BigDecimal;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/yelp/android/fl/l;->a(Ljava/math/BigDecimal;)Lcom/yelp/android/fl/t;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_DECIMAL_FOR_FLOATS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->K0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->N()D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/fl/h;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/fl/h;-><init>(D)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->M()Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/yelp/android/fl/l;->a(Ljava/math/BigDecimal;)Lcom/yelp/android/fl/t;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 61
    .line 62
    if-ne v0, p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->Q()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/fl/i;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/i;-><init>(F)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->N()D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/fl/h;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/fl/h;-><init>(D)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public static r0(Lcom/fasterxml/jackson/core/JsonParser;ILcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_INTEGER_FOR_INTS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->s()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/fl/c;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/c;-><init>(Ljava/math/BigInteger;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->U()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/fl/m;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/fl/m;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 47
    .line 48
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/fl/j;->b:[Lcom/yelp/android/fl/j;

    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    if-gt p0, p1, :cond_4

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    if-ge p0, p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object p2, Lcom/yelp/android/fl/j;->b:[Lcom/yelp/android/fl/j;

    .line 68
    .line 69
    sub-int/2addr p0, p1

    .line 70
    aget-object p0, p2, p0

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    :goto_0
    new-instance p1, Lcom/yelp/android/fl/j;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/j;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->U()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/fl/m;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/fl/m;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->s()Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-nez p0, :cond_7

    .line 104
    .line 105
    sget-object p0, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_7
    new-instance p1, Lcom/yelp/android/fl/c;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/c;-><init>(Ljava/math/BigInteger;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public static s0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/sk/e;->d:I

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/xk/a0;->c:I

    .line 4
    .line 5
    and-int/2addr v0, p1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_INTEGER_FOR_INTS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->enabledIn(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_LONG_FOR_INTS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->enabledIn(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 40
    .line 41
    if-ne p1, v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/fl/j;->b:[Lcom/yelp/android/fl/j;

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    if-gt p0, p1, :cond_4

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    if-ge p0, p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p2, Lcom/yelp/android/fl/j;->b:[Lcom/yelp/android/fl/j;

    .line 61
    .line 62
    sub-int/2addr p0, p1

    .line 63
    aget-object p0, p2, p0

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_1
    new-instance p1, Lcom/yelp/android/fl/j;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/j;-><init>(I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 73
    .line 74
    if-ne p1, v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->U()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/fl/m;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/fl/m;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->s()Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-nez p0, :cond_7

    .line 97
    .line 98
    sget-object p0, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    new-instance p1, Lcom/yelp/android/fl/c;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/yelp/android/fl/c;-><init>(Ljava/math/BigInteger;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public static t0(Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Ljava/lang/String;Lcom/yelp/android/fl/q;Lcom/yelp/android/sk/h;Lcom/yelp/android/sk/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_READING_DUP_TREE_KEY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadCapability;->DUPLICATE_PROPERTIES:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->J(Lcom/fasterxml/jackson/core/StreamReadCapability;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    instance-of p0, p4, Lcom/yelp/android/fl/a;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object p0, p4

    .line 22
    check-cast p0, Lcom/yelp/android/fl/a;

    .line 23
    .line 24
    invoke-virtual {p0, p5}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2, p4}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/yelp/android/fl/a;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p5}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2, p0}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    const-string p1, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    .line 50
    .line 51
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 60
    .line 61
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2
.end method


# virtual methods
.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-static {p1, p2}, Lcom/yelp/android/xk/f;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/fl/e;->c:Lcom/yelp/android/fl/e;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/fl/e;->b:Lcom/yelp/android/fl/e;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    invoke-static {p1, p2, v0}, Lcom/yelp/android/xk/f;->q0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_5
    invoke-static {p1, p2, v0}, Lcom/yelp/android/xk/f;->s0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/fl/l;->b(Ljava/lang/String;)Lcom/yelp/android/fl/s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/fl/q;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/yelp/android/sk/e;->d:I

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/xk/a0;->c:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    :goto_0
    instance-of v1, p5, Lcom/yelp/android/fl/q;

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    move-object v1, p5

    .line 11
    check-cast v1, Lcom/yelp/android/fl/q;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v4, v1

    .line 18
    move-object v3, v2

    .line 19
    :goto_1
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/f;->o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_2
    move-object v6, v1

    .line 47
    goto :goto_3

    .line 48
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/fl/e;->c:Lcom/yelp/android/fl/e;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/fl/e;->b:Lcom/yelp/android/fl/e;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    invoke-static {p1, p2, p3}, Lcom/yelp/android/xk/f;->q0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :pswitch_4
    invoke-static {p1, v0, p3}, Lcom/yelp/android/xk/f;->r0(Lcom/fasterxml/jackson/core/JsonParser;ILcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :pswitch_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/fl/l;->b(Ljava/lang/String;)Lcom/yelp/android/fl/s;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    invoke-virtual {v4, v3, v6}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v1, p2

    .line 93
    move-object v2, p3

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xk/f;->t0(Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Ljava/lang/String;Lcom/yelp/android/fl/q;Lcom/yelp/android/sk/h;Lcom/yelp/android/sk/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_1
    move-object v1, p2

    .line 101
    move-object v2, p3

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lcom/yelp/android/fl/a;

    .line 106
    .line 107
    invoke-direct {v6, v2}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3, v6}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xk/f;->t0(Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Ljava/lang/String;Lcom/yelp/android/fl/q;Lcom/yelp/android/sk/h;Lcom/yelp/android/sk/h;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p4, p5}, Lcom/yelp/android/xk/f$a;->a(Lcom/yelp/android/fl/f;)V

    .line 120
    .line 121
    .line 122
    move-object p5, v6

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_3
    move-object v1, p2

    .line 126
    move-object v2, p3

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lcom/yelp/android/fl/q;

    .line 131
    .line 132
    invoke-direct {v6, v2}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3, v6}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xk/f;->t0(Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Ljava/lang/String;Lcom/yelp/android/fl/q;Lcom/yelp/android/sk/h;Lcom/yelp/android/sk/h;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p4, p5}, Lcom/yelp/android/xk/f$a;->a(Lcom/yelp/android/fl/f;)V

    .line 145
    .line 146
    .line 147
    move-object p5, v6

    .line 148
    move-object v4, p5

    .line 149
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object p2, v1

    .line 154
    move-object p3, v2

    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_6
    move-object v1, p2

    .line 158
    move-object v2, p3

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move-object v1, p2

    .line 161
    move-object v2, p3

    .line 162
    move-object p2, p5

    .line 163
    check-cast p2, Lcom/yelp/android/fl/a;

    .line 164
    .line 165
    :goto_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-nez p3, :cond_8

    .line 170
    .line 171
    sget-object p3, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 172
    .line 173
    :cond_8
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    packed-switch p3, :pswitch_data_1

    .line 178
    .line 179
    .line 180
    :pswitch_6
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/xk/f;->o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object p3, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object p3, Lcom/yelp/android/fl/e;->c:Lcom/yelp/android/fl/e;

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object p3, Lcom/yelp/android/fl/e;->b:Lcom/yelp/android/fl/e;

    .line 210
    .line 211
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_a
    invoke-static {p1, v1, v2}, Lcom/yelp/android/xk/f;->q0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :pswitch_b
    invoke-static {p1, v0, v2}, Lcom/yelp/android/xk/f;->r0(Lcom/fasterxml/jackson/core/JsonParser;ILcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :pswitch_c
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p3}, Lcom/yelp/android/fl/l;->b(Ljava/lang/String;)Lcom/yelp/android/fl/s;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_6
    :pswitch_d
    iget p2, p4, Lcom/yelp/android/xk/f$a;->b:I

    .line 247
    .line 248
    if-nez p2, :cond_9

    .line 249
    .line 250
    const/4 p2, 0x0

    .line 251
    goto :goto_7

    .line 252
    :cond_9
    iget-object p3, p4, Lcom/yelp/android/xk/f$a;->a:[Lcom/yelp/android/fl/f;

    .line 253
    .line 254
    add-int/lit8 p2, p2, -0x1

    .line 255
    .line 256
    iput p2, p4, Lcom/yelp/android/xk/f$a;->b:I

    .line 257
    .line 258
    aget-object p2, p3, p2

    .line 259
    .line 260
    :goto_7
    move-object p5, p2

    .line 261
    goto :goto_9

    .line 262
    :pswitch_e
    invoke-virtual {p4, p5}, Lcom/yelp/android/xk/f$a;->a(Lcom/yelp/android/fl/f;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance p3, Lcom/yelp/android/fl/a;

    .line 269
    .line 270
    invoke-direct {p3, v2}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 274
    .line 275
    .line 276
    :goto_8
    move-object p5, p3

    .line 277
    goto :goto_9

    .line 278
    :pswitch_f
    invoke-virtual {p4, p5}, Lcom/yelp/android/xk/f$a;->a(Lcom/yelp/android/fl/f;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance p3, Lcom/yelp/android/fl/q;

    .line 285
    .line 286
    invoke-direct {p3, v2}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Lcom/yelp/android/fl/a;->h(Lcom/yelp/android/sk/h;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_9
    if-nez p5, :cond_a

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    move-object p2, v1

    .line 297
    move-object p3, v2

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;)Lcom/yelp/android/fl/q;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/yelp/android/fl/q;

    .line 5
    .line 6
    invoke-direct {v6, p3}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v7, v0

    .line 14
    :goto_0
    if-eqz v7, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lcom/yelp/android/xk/f;->l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v5, Lcom/yelp/android/fl/a;

    .line 41
    .line 42
    invoke-direct {v5, p3}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-object v4, p4

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v5, Lcom/yelp/android/fl/q;

    .line 55
    .line 56
    invoke-direct {v5, p3}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object v4, p4

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/fl/q;->h(Ljava/lang/String;Lcom/yelp/android/sk/h;)Lcom/yelp/android/sk/h;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    move-object v1, p3

    .line 75
    move-object v3, v6

    .line 76
    move-object v2, v7

    .line 77
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xk/f;->t0(Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Ljava/lang/String;Lcom/yelp/android/fl/q;Lcom/yelp/android/sk/h;Lcom/yelp/android/sk/h;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v3, v6

    .line 82
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v6, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v3, v6

    .line 89
    return-object v3
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/xk/f;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lcom/yelp/android/xk/f;->q0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/fl/q;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Untyped:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xk/f;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/q;Lcom/yelp/android/xk/f$a;)Lcom/yelp/android/sk/h;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->J0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/sk/h;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iget-object v1, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_c

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p3, v0}, Lcom/yelp/android/fl/q;->e(Ljava/lang/String;)Lcom/yelp/android/sk/h;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v8, p3, Lcom/yelp/android/fl/q;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v9, p3, Lcom/yelp/android/fl/f;->a:Lcom/yelp/android/fl/l;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    instance-of v3, v2, Lcom/yelp/android/fl/q;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    check-cast v1, Lcom/yelp/android/fl/q;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/yelp/android/xk/f;->u0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/q;Lcom/yelp/android/xk/f$a;)Lcom/yelp/android/sk/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 74
    .line 75
    :cond_2
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v3, p1

    .line 79
    move-object v4, p2

    .line 80
    move-object v6, p4

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    move-object v3, p1

    .line 84
    move-object v4, p2

    .line 85
    move-object v6, p4

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of v3, v2, Lcom/yelp/android/fl/a;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 92
    .line 93
    if-ne v1, v3, :cond_4

    .line 94
    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Lcom/yelp/android/fl/a;

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move-object v3, p1

    .line 100
    move-object v4, p2

    .line 101
    move-object v6, p4

    .line 102
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :goto_2
    if-nez v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 p2, 0x1

    .line 116
    if-eq p1, p2, :cond_a

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    if-eq p1, p2, :cond_9

    .line 120
    .line 121
    const/4 p2, 0x6

    .line 122
    if-eq p1, p2, :cond_8

    .line 123
    .line 124
    const/4 p2, 0x7

    .line 125
    if-eq p1, p2, :cond_7

    .line 126
    .line 127
    packed-switch p1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/xk/f;->o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_4

    .line 135
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/yelp/android/fl/e;->c:Lcom/yelp/android/fl/e;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :pswitch_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/yelp/android/fl/e;->b:Lcom/yelp/android/fl/e;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-static {v3, v4, v5}, Lcom/yelp/android/xk/f;->s0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;)Lcom/yelp/android/fl/t;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/fl/l;->b(Ljava/lang/String;)Lcom/yelp/android/fl/s;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v7, Lcom/yelp/android/fl/a;

    .line 174
    .line 175
    invoke-direct {v7, v5}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 176
    .line 177
    .line 178
    move-object v2, p0

    .line 179
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    move-object p1, v7

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v7, Lcom/yelp/android/fl/q;

    .line 188
    .line 189
    invoke-direct {v7, v5}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 190
    .line 191
    .line 192
    move-object v2, p0

    .line 193
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    if-nez p1, :cond_b

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 203
    .line 204
    :cond_b
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object p1, v3

    .line 212
    move-object p2, v4

    .line 213
    move-object p4, v6

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_c
    return-object p3

    .line 217
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
