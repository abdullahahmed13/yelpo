.class public abstract Lcom/yelp/android/il/x;
.super Lcom/yelp/android/il/q0;
.source "NumberSerializers.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/il/q0<",
        "TT;>;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/fasterxml/jackson/core/JsonParser$NumberType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 5
    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yelp/android/il/r0;->k(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/il/w;->a:[I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, p2, p1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p1, Ljava/math/BigDecimal;

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/il/v;->c:Lcom/yelp/android/il/v;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/il/v$b;->c:Lcom/yelp/android/il/v$b;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lcom/yelp/android/il/v0;->c:Lcom/yelp/android/il/v0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_0
    return-object p0
.end method
