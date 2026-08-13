.class public final Lcom/yelp/android/ml/f0;
.super Lcom/yelp/android/il/r0;
.source "KotlinSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Lcom/yelp/android/v62/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ml/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/f0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/w;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/f0;->c:Lcom/yelp/android/ml/f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/w;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/v62/w;->a:J

    .line 4
    .line 5
    const-string p1, "gen"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "provider"

    .line 11
    .line 12
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a0(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-direct {p1, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->g0(Ljava/math/BigInteger;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
