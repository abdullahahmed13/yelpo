.class public abstract Lcom/yelp/android/xk/x;
.super Lcom/yelp/android/xk/a0;
.source "PrimitiveArrayDeserializers.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xk/x$d;,
        Lcom/yelp/android/xk/x$e;,
        Lcom/yelp/android/xk/x$g;,
        Lcom/yelp/android/xk/x$f;,
        Lcom/yelp/android/xk/x$h;,
        Lcom/yelp/android/xk/x$b;,
        Lcom/yelp/android/xk/x$a;,
        Lcom/yelp/android/xk/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/xk/a0<",
        "TT;>;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/vk/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xk/x;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/x<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, Lcom/yelp/android/xk/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/xk/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1, p2, v1}, Lcom/yelp/android/xk/a0;->e0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->getMetadata()Lcom/yelp/android/sk/q;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/yelp/android/sk/q;->g:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/uk/e;->c:Lcom/yelp/android/kk/w$a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/kk/w$a;->b:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 34
    .line 35
    :goto_1
    sget-object v4, Lcom/fasterxml/jackson/annotation/Nulls;->SKIP:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/wk/t;->b:Lcom/yelp/android/wk/t;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/annotation/Nulls;->FAIL:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 43
    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/yelp/android/wk/u;

    .line 57
    .line 58
    invoke-direct {p2, v3, p1}, Lcom/yelp/android/wk/u;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;)V

    .line 59
    .line 60
    .line 61
    move-object v3, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->getType()Lcom/yelp/android/sk/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v3, Lcom/yelp/android/wk/u;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->c()Lcom/yelp/android/sk/r;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {v3, p2, p1}, Lcom/yelp/android/wk/u;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/xk/x;->d:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    .line 89
    .line 90
    if-ne v3, p1, :cond_5

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/xk/x;->p0(Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/x;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/xk/x;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j()Lcom/fasterxml/jackson/databind/util/AccessPattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/AccessPattern;->CONSTANT:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xk/x;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/xk/x;->m0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/xk/x;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method public abstract l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract m0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->E(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/xk/x;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/x;->o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public abstract o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Array:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract p0(Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/x;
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
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method
