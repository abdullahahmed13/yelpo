.class public final Lcom/yelp/android/ml/h0;
.super Lcom/yelp/android/xk/b0;
.source "KotlinKeyDeserializers.kt"


# static fields
.field public static final d:Lcom/yelp/android/ml/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ml/h0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/xk/b0;-><init>(ILjava/lang/Class;Lcom/yelp/android/xk/o;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ml/h0;->d:Lcom/yelp/android/ml/h0;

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
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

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
    const v1, 0xffff

    .line 25
    .line 26
    .line 27
    if-gt p1, v1, :cond_1

    .line 28
    .line 29
    int-to-short p1, p1

    .line 30
    new-instance v1, Lcom/yelp/android/v62/z;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/v62/z;-><init>(S)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-short p1, v1, Lcom/yelp/android/v62/z;->a:S

    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/v62/z;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcom/yelp/android/v62/z;-><init>(S)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    new-instance p1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Numeric value ("

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, ") out of range of UShort (0 - 65535)."

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 69
    .line 70
    invoke-direct {p1, v0, p2}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
