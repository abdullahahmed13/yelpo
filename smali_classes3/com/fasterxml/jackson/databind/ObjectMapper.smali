.class public Lcom/fasterxml/jackson/databind/ObjectMapper;
.super Lcom/yelp/android/lk/d;
.source "ObjectMapper.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ObjectMapper$DefaultTyping;
    }
.end annotation


# static fields
.field public static final l:Lcom/yelp/android/uk/a;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/JsonFactory;

.field public final b:Lcom/yelp/android/jl/n;

.field public final c:Lcom/yelp/android/uk/e;

.field public final d:Lcom/yelp/android/zk/g0;

.field public e:Lcom/yelp/android/sk/t;

.field public final f:Lcom/yelp/android/gl/j;

.field public g:Lcom/yelp/android/gl/f;

.field public h:Lcom/yelp/android/sk/d;

.field public i:Lcom/yelp/android/vk/l;

.field public j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Lcom/yelp/android/zk/y;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/yelp/android/zk/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uk/a;

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/jl/n;->d:Lcom/yelp/android/jl/n;

    .line 9
    .line 10
    sget-object v4, Lcom/yelp/android/kl/z;->m:Lcom/yelp/android/kl/z;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lcom/yelp/android/lk/a;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 17
    .line 18
    new-instance v7, Lcom/yelp/android/zk/x$a;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/uk/a;-><init>(Lcom/yelp/android/zk/u;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/jl/n;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/zk/x$a;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->l:Lcom/yelp/android/uk/a;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;I)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonFactory;I)V
    .locals 13

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/lk/d;-><init>()V

    .line 3
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x3f19999a    # 0.6f

    const/4 v1, 0x2

    const/16 v2, 0x40

    invoke-direct {p2, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/yelp/android/sk/l;

    .line 5
    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 8
    iget-object p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    if-nez p2, :cond_1

    .line 9
    iput-object p0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 10
    :cond_1
    :goto_0
    new-instance v2, Lcom/yelp/android/dl/n;

    const/4 p1, 0x0

    .line 11
    invoke-direct {v2, p1, p1}, Lcom/yelp/android/cl/b;-><init>(ZI)V

    .line 12
    new-instance v4, Lcom/yelp/android/kl/x;

    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Lcom/yelp/android/kl/n;

    const/16 p2, 0x14

    const/16 v0, 0xc8

    invoke-direct {p1, p2, v0}, Lcom/yelp/android/kl/n;-><init>(II)V

    iput-object p1, v4, Lcom/yelp/android/kl/x;->a:Lcom/yelp/android/kl/n;

    .line 15
    sget-object p1, Lcom/yelp/android/jl/n;->d:Lcom/yelp/android/jl/n;

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->b:Lcom/yelp/android/jl/n;

    .line 17
    new-instance v3, Lcom/yelp/android/zk/g0;

    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v3, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->d:Lcom/yelp/android/zk/g0;

    .line 20
    new-instance v6, Lcom/yelp/android/zk/s;

    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->l:Lcom/yelp/android/uk/a;

    iget-object p2, p1, Lcom/yelp/android/uk/a;->b:Lcom/yelp/android/zk/u;

    if-ne p2, v6, :cond_2

    move-object v1, p1

    goto :goto_1

    .line 23
    :cond_2
    new-instance v5, Lcom/yelp/android/uk/a;

    iget-object v7, p1, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v8, p1, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    iget-object v9, p1, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    iget-object v10, p1, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    iget-object v11, p1, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    iget-object v12, p1, Lcom/yelp/android/uk/a;->d:Lcom/yelp/android/zk/x$a;

    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/uk/a;-><init>(Lcom/yelp/android/zk/u;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/jl/n;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/zk/x$a;)V

    move-object v1, v5

    .line 24
    :goto_1
    new-instance v5, Lcom/yelp/android/uk/e;

    .line 25
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 26
    sget-object p2, Lcom/yelp/android/kk/w$a;->c:Lcom/yelp/android/kk/w$a;

    .line 27
    sget-object v0, Lcom/yelp/android/zk/j0$a;->f:Lcom/yelp/android/zk/j0$a;

    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    .line 29
    iput-object v6, v5, Lcom/yelp/android/uk/e;->a:Ljava/util/HashMap;

    .line 30
    iput-object p1, v5, Lcom/yelp/android/uk/e;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 31
    iput-object p2, v5, Lcom/yelp/android/uk/e;->c:Lcom/yelp/android/kk/w$a;

    .line 32
    iput-object v0, v5, Lcom/yelp/android/uk/e;->d:Lcom/yelp/android/zk/j0;

    .line 33
    iput-object v5, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->c:Lcom/yelp/android/uk/e;

    .line 34
    new-instance v6, Lcom/yelp/android/uk/b;

    invoke-direct {v6}, Lcom/yelp/android/uk/b;-><init>()V

    .line 35
    new-instance v0, Lcom/yelp/android/sk/t;

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sk/t;-><init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 36
    new-instance v0, Lcom/yelp/android/sk/d;

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/sk/d;-><init>(Lcom/yelp/android/uk/a;Lcom/yelp/android/dl/n;Lcom/yelp/android/zk/g0;Lcom/yelp/android/kl/x;Lcom/yelp/android/uk/e;Lcom/yelp/android/uk/b;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 37
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->SORT_PROPERTIES_ALPHABETICALLY:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 39
    iget-wide v0, p1, Lcom/yelp/android/uk/i;->a:J

    .line 40
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    filled-new-array {p2}, [Lcom/fasterxml/jackson/databind/MapperFeature;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yelp/android/uk/j;->n([Lcom/fasterxml/jackson/databind/MapperFeature;)Lcom/yelp/android/uk/j;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/sk/t;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 42
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    filled-new-array {p2}, [Lcom/fasterxml/jackson/databind/MapperFeature;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yelp/android/uk/j;->n([Lcom/fasterxml/jackson/databind/MapperFeature;)Lcom/yelp/android/uk/j;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/sk/d;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 43
    :cond_3
    new-instance p1, Lcom/yelp/android/gl/j$a;

    .line 44
    invoke-direct {p1}, Lcom/yelp/android/sk/u;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->f:Lcom/yelp/android/gl/j;

    .line 46
    new-instance p1, Lcom/yelp/android/vk/l$a;

    sget-object p2, Lcom/yelp/android/vk/f;->b:[Ljava/lang/Class;

    .line 47
    invoke-direct {p1}, Lcom/yelp/android/sk/e;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 49
    sget-object p1, Lcom/yelp/android/gl/f;->d:Lcom/yelp/android/gl/f;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "argument \""

    .line 7
    .line 8
    const-string v1, "\" is null"

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public static e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/vk/l$a;Lcom/yelp/android/sk/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 14
    .line 15
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Trailing token (of type "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ") found after value (bound as "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/exc/StreamWriteException;,
            Lcom/fasterxml/jackson/databind/DatabindException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->INDENT_OUTPUT:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/yelp/android/lk/e;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/sk/t;->k:Lcom/yelp/android/lk/e;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/yelp/android/rk/f;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/rk/f;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/rk/f;->c()Lcom/yelp/android/rk/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->G(Lcom/yelp/android/lk/e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->CLOSE_CLOSEABLE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    instance-of v1, p2, Ljava/io/Closeable;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move-object v1, p2

    .line 43
    check-cast v1, Ljava/io/Closeable;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->d(Lcom/yelp/android/sk/t;)Lcom/yelp/android/gl/j$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/fasterxml/jackson/databind/SerializationFeature;->FLUSH_AFTER_WRITE_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    const/4 p2, 0x0

    .line 71
    invoke-static {p2, v1, p1}, Lcom/yelp/android/kl/h;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->d(Lcom/yelp/android/sk/t;)Lcom/yelp/android/gl/j$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lcom/fasterxml/jackson/databind/SerializationFeature;->FLUSH_AFTER_WRITE_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final c(Lcom/yelp/android/vk/l$a;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/DatabindException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/sk/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Cannot find a deserializer for type "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public final d(Lcom/yelp/android/sk/t;)Lcom/yelp/android/gl/j$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->f:Lcom/yelp/android/gl/j;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/gl/j$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/gl/j$a;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1, v0}, Lcom/yelp/android/sk/u;-><init>(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/t;Lcom/yelp/android/gl/o;)V

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->CLOSE_CLOSEABLE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    instance-of v1, p2, Ljava/io/Closeable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Ljava/io/Closeable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->d(Lcom/yelp/android/sk/t;)Lcom/yelp/android/gl/j$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p2

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p2

    .line 37
    :goto_0
    invoke-static {p1, v1, p2}, Lcom/yelp/android/kl/h;->g(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->d(Lcom/yelp/android/sk/t;)Lcom/yelp/android/gl/j$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/gl/j;->J(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_2
    move-exception p2

    .line 53
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->h(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_3
    move-exception p1

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p2}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final g([B)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/exc/StreamReadException;,
            Lcom/fasterxml/jackson/databind/DatabindException;
        }
    .end annotation

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->e([B)Lcom/fasterxml/jackson/core/JsonParser;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->b:Lcom/yelp/android/jl/n;

    .line 13
    .line 14
    const-class v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/vk/l$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/vk/l$a;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1, p1}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/d;Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "No content to map due to end-of-input"

    .line 53
    .line 54
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p1, v0, v2}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_0
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    if-ne v2, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->c(Lcom/yelp/android/vk/l$a;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v3}, Lcom/yelp/android/sk/g;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 77
    .line 78
    if-eq v2, v4, :cond_4

    .line 79
    .line 80
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    if-ne v2, v4, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->c(Lcom/yelp/android/vk/l$a;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, p1, v0, v2}, Lcom/yelp/android/vk/l;->a0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/vk/l;->Z()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 98
    :goto_2
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_TRAILING_TOKENS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {p1, v3, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/vk/l$a;Lcom/yelp/android/sk/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    move-exception p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    throw v1
.end method

.method public final h(Lcom/yelp/android/sk/m;)V
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/sk/m;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/sk/m;->d()Lcom/yelp/android/lk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/sk/m;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->h(Lcom/yelp/android/sk/m;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->IGNORE_DUPLICATE_MODULE_REGISTRATIONS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 43
    .line 44
    iget-wide v1, v1, Lcom/yelp/android/uk/i;->a:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/sk/m;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->j:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->j:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->j:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Lcom/yelp/android/sk/n;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/sk/n;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/m;->c(Lcom/yelp/android/sk/n;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Module without defined version"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string v0, "Module without defined name"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/nk/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonFactory;->d()Lcom/yelp/android/rk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lcom/yelp/android/nk/h;-><init>(Lcom/yelp/android/rk/a;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    instance-of v2, v1, Lcom/fasterxml/jackson/dataformat/cbor/a;

    .line 13
    .line 14
    xor-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/nk/c;

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-direct {v3, v2, v0, v4, v4}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/yelp/android/nk/c;Z)Lcom/yelp/android/nk/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/core/JsonFactory;->b(Lcom/yelp/android/nk/h;Lcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/sk/t;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/nk/h;->a:Lcom/yelp/android/rk/n;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/rk/n;->m()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->g(Ljava/io/IOException;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :goto_1
    throw p1
.end method
