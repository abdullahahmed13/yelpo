.class public final Lcom/yelp/android/sk/p;
.super Ljava/lang/Object;
.source "ObjectWriter.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sk/p$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yelp/android/rk/l;


# instance fields
.field public final a:Lcom/yelp/android/sk/t;

.field public final b:Lcom/yelp/android/gl/j;

.field public final c:Lcom/yelp/android/gl/o;

.field public final d:Lcom/fasterxml/jackson/core/JsonFactory;

.field public final e:Lcom/yelp/android/sk/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rk/l;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/lk/e;->w0:Lcom/yelp/android/nk/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/rk/l;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/lk/e;->v0:Lcom/yelp/android/rk/m;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/rk/l;->b:Lcom/yelp/android/rk/m;

    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/sk/p;->f:Lcom/yelp/android/rk/l;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/yelp/android/sk/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/sk/p;->a:Lcom/yelp/android/sk/t;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->f:Lcom/yelp/android/gl/j;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/sk/p;->b:Lcom/yelp/android/gl/j;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/sk/p;->c:Lcom/yelp/android/gl/o;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/sk/p;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/sk/p$a;->b:Lcom/yelp/android/sk/p$a;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/sk/p;->e:Lcom/yelp/android/sk/p$a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/fl/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->CLOSE_CLOSEABLE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sk/p;->a:Lcom/yelp/android/sk/t;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/sk/p;->c:Lcom/yelp/android/gl/o;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/sk/p;->b:Lcom/yelp/android/gl/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p2, Ljava/io/Closeable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/io/Closeable;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    check-cast v3, Lcom/yelp/android/gl/j$a;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/gl/j$a;

    .line 29
    .line 30
    invoke-direct {v5, v3, v1, v2}, Lcom/yelp/android/sk/u;-><init>(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/t;Lcom/yelp/android/gl/o;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p2

    .line 44
    move-object v0, v4

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p2

    .line 47
    :goto_0
    invoke-static {p1, v0, p2}, Lcom/yelp/android/kl/h;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_0
    :try_start_2
    check-cast v3, Lcom/yelp/android/gl/j$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/gl/j$a;

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/sk/u;-><init>(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/t;Lcom/yelp/android/gl/o;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_2
    move-exception p2

    .line 69
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->h(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_3
    move-exception p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {p2}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final b(Lcom/yelp/android/nk/h;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/p;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/fasterxml/jackson/dataformat/cbor/a;

    .line 7
    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/nk/c;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {v2, v1, p1, v3, v3}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/yelp/android/nk/c;Z)Lcom/yelp/android/nk/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->b(Lcom/yelp/android/nk/h;Lcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yelp/android/sk/p;->a:Lcom/yelp/android/sk/t;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/t;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/sk/p;->e:Lcom/yelp/android/sk/p$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/sk/p$a;->a:Lcom/yelp/android/lk/e;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/sk/p;->f:Lcom/yelp/android/rk/l;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->G(Lcom/yelp/android/lk/e;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/rk/f;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/rk/f;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/rk/f;->c()Lcom/yelp/android/rk/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->G(Lcom/yelp/android/lk/e;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-object p1
.end method
