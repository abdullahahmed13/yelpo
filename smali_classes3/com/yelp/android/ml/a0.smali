.class public final Lcom/yelp/android/ml/a0;
.super Lcom/yelp/android/xk/a0;
.source "KotlinDeserializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/a0<",
        "Lcom/yelp/android/v62/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ml/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/a0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/a0;->d:Lcom/yelp/android/ml/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctxt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object p2, Lcom/yelp/android/ml/j0;->a:Ljava/math/BigInteger;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-ltz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    int-to-long v2, p2

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-gtz p2, :cond_0

    .line 34
    .line 35
    long-to-int p2, v0

    .line 36
    new-instance v0, Lcom/yelp/android/v62/u;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/yelp/android/v62/u;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget p1, v0, Lcom/yelp/android/v62/u;->a:I

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/v62/u;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/yelp/android/v62/u;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    new-instance p2, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Numeric value ("

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ") out of range of UInt (0 - 4294967295)."

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2
.end method
