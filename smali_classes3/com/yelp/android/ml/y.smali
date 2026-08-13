.class public final Lcom/yelp/android/ml/y;
.super Lcom/yelp/android/xk/b0;
.source "KotlinKeyDeserializers.kt"


# static fields
.field public static final d:Lcom/yelp/android/ml/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ml/y;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/xk/b0;-><init>(ILjava/lang/Class;Lcom/yelp/android/xk/o;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ml/y;->d:Lcom/yelp/android/ml/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "ctxt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/xk/b0;->a(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Short;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget-object v1, Lcom/yelp/android/ml/j0;->a:Ljava/math/BigInteger;

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    int-to-short v1, v1

    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    int-to-short v1, v1

    .line 29
    if-gt p1, v1, :cond_1

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    new-instance v1, Lcom/yelp/android/v62/s;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/yelp/android/v62/s;-><init>(B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-byte p1, v1, Lcom/yelp/android/v62/s;->a:B

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/v62/s;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/yelp/android/v62/s;-><init>(B)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_2
    new-instance p1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Numeric value ("

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, ") out of range of UByte (0 - 255)."

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    invoke-direct {p1, v0, p2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
