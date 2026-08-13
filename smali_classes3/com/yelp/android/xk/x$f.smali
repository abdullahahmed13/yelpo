.class public final Lcom/yelp/android/xk/x$f;
.super Lcom/yelp/android/xk/x;
.source "PrimitiveArrayDeserializers.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/x<",
        "[I>;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/xk/x$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xk/x$f;

    .line 2
    .line 3
    const-class v1, [I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/xk/x;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/xk/x$f;->h:Lcom/yelp/android/xk/x$f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/x;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->v()Lcom/yelp/android/kl/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lcom/yelp/android/kl/c;->d:Lcom/yelp/android/kl/c$e;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/kl/c$e;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/kl/c;->d:Lcom/yelp/android/kl/c$e;

    .line 28
    .line 29
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/kl/c;->d:Lcom/yelp/android/kl/c$e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/kl/v;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    if-eq v4, v5, :cond_6

    .line 46
    .line 47
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    if-ne v4, v5, :cond_4

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v4, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->a0(Lcom/yelp/android/sk/e;)V

    .line 71
    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->R(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_1
    array-length v5, v1

    .line 80
    if-lt v3, v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/kl/v;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    move v3, v2

    .line 89
    move-object v1, v5

    .line 90
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 91
    .line 92
    :try_start_1
    aput v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception p1

    .line 97
    move v3, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/kl/v;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [I

    .line 104
    .line 105
    return-object p1

    .line 106
    :goto_2
    iget p2, v0, Lcom/yelp/android/kl/v;->d:I

    .line 107
    .line 108
    add-int/2addr p2, v3

    .line 109
    invoke-static {p1, v1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    throw p1
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    check-cast p2, [I

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p2

    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final m0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public final o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->R(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    filled-new-array {p1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p0(Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/xk/x<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xk/x$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/xk/x;-><init>(Lcom/yelp/android/xk/x;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
