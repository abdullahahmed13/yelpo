.class public final Lcom/yelp/android/fl/l;
.super Ljava/lang/Object;
.source "JsonNodeFactory.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/yelp/android/fl/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fl/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fl/l;->a:Lcom/yelp/android/fl/l;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/math/BigDecimal;)Lcom/yelp/android/fl/t;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/fl/g;->b:Lcom/yelp/android/fl/g;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/math/BigDecimal;

    .line 22
    .line 23
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    :goto_0
    new-instance v0, Lcom/yelp/android/fl/g;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/fl/g;-><init>(Ljava/math/BigDecimal;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yelp/android/fl/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/fl/s;->b:Lcom/yelp/android/fl/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcom/yelp/android/fl/s;->b:Lcom/yelp/android/fl/s;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance v0, Lcom/yelp/android/fl/s;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/fl/s;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
