.class public final Lcom/yelp/android/xk/r;
.super Lcom/yelp/android/xk/f;
.source "JsonNodeDeserializer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xk/r$a;,
        Lcom/yelp/android/xk/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/f<",
        "Lcom/yelp/android/sk/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/xk/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/xk/r;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/sk/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xk/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/xk/r;->e:Lcom/yelp/android/xk/r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 9
    .line 10
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    new-instance v4, Lcom/yelp/android/xk/f$a;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/f;->l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/yelp/android/xk/f;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;)Lcom/yelp/android/fl/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/fl/a;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/fl/q;

    .line 55
    .line 56
    invoke-direct {p1, v3}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/yelp/android/fl/q;

    .line 66
    .line 67
    invoke-direct {v5, v3}, Lcom/yelp/android/fl/q;-><init>(Lcom/yelp/android/fl/l;)V

    .line 68
    .line 69
    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 72
    .line 73
    .line 74
    return-object v5
.end method
