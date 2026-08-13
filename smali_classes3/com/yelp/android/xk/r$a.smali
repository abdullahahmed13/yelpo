.class public final Lcom/yelp/android/xk/r$a;
.super Lcom/yelp/android/xk/f;
.source "JsonNodeDeserializer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/f<",
        "Lcom/yelp/android/fl/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/xk/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/xk/r$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fl/a;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xk/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/xk/r$a;->e:Lcom/yelp/android/xk/r$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 7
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/yelp/android/fl/a;

    .line 15
    .line 16
    invoke-direct {v6, v4}, Lcom/yelp/android/fl/a;-><init>(Lcom/yelp/android/fl/l;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/yelp/android/xk/f$a;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_0
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    const-class p1, Lcom/yelp/android/fl/a;

    .line 34
    .line 35
    invoke-virtual {v3, v2, p1}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lcom/yelp/android/fl/a;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 11
    .line 12
    iget-object v3, p3, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/xk/f$a;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/xk/f;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/fl/l;Lcom/yelp/android/xk/f$a;Lcom/yelp/android/fl/f;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    const-class p1, Lcom/yelp/android/fl/a;

    .line 29
    .line 30
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method
