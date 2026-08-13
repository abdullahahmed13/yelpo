.class public Lcom/bugsnag/android/NativeInterface;
.super Ljava/lang/Object;
.source "NativeInterface.java"


# static fields
.field private static UTF8Charset:Ljava/nio/charset/Charset;

.field private static client:Lcom/yelp/android/ji/q;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 4
    invoke-virtual {v1, p0, p1, p2}, Lcom/yelp/android/ji/j2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lcom/yelp/android/ji/k2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    const-string p0, "addMetadata"

    invoke-virtual {v0, p0}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/ji/q;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "clearMetadata"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/ji/k2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/ji/k2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-virtual {v1, v0}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static createEmptyEvent()Lcom/bugsnag/android/e;
    .locals 8

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bugsnag/android/e;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/ji/f1;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 10
    .line 11
    const-string v3, "handledException"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5, v3, v5}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v3, v0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/yelp/android/ji/j2;->c()Lcom/yelp/android/ji/j2;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lcom/yelp/android/ji/t1;

    .line 27
    .line 28
    invoke-direct {v7}, Lcom/yelp/android/ji/t1;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ji/f1;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/bugsnag/android/e;-><init>(Lcom/yelp/android/ji/f1;Lcom/yelp/android/ji/f2;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static createEvent(Ljava/lang/Throwable;Lcom/yelp/android/ji/q;Lcom/bugsnag/android/i;)Lcom/bugsnag/android/e;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 2
    .line 3
    iget-object v5, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 6
    .line 7
    iget-object v6, v0, Lcom/yelp/android/ji/s1;->a:Lcom/yelp/android/ji/t1;

    .line 8
    .line 9
    new-instance v1, Lcom/bugsnag/android/e;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 12
    .line 13
    iget-object v7, p1, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/e;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Lcom/yelp/android/ji/f2;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method private static deepMerge(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v0, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    instance-of v3, v2, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v0, Ljava/util/Map;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v3, v0, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    instance-of v3, v2, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v0, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public static deliverReport(Ljava/io/File;)V
    .locals 4

    .line 51
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ji/m1;

    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    iget-object v2, v0, Lcom/yelp/android/ji/u1;->a:Ljava/io/File;

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/ji/m1;->k()V

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static deliverReport([B[B[BLjava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1
    sget-object v1, Lcom/yelp/android/ki/o;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lcom/yelp/android/ki/o;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    invoke-static {v1}, Lcom/yelp/android/ki/o;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    sget-object v1, Lcom/yelp/android/ki/o;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->t:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j:Lcom/bugsnag/android/repackaged/dslplatform/json/c$a;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/e;

    .line 9
    invoke-virtual {v2, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->e(Ljava/io/ByteArrayOutputStream;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v2, v3, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:Lcom/yelp/android/ki/f;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ki/f;->a(Ljava/io/ByteArrayOutputStream;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Lcom/bugsnag/android/repackaged/dslplatform/json/ConfigurationException;

    const-string p1, "Unable to serialize provided object. Failed to find serializer for: "

    .line 15
    invoke-static {v3, p1}, Lcom/yelp/android/v8/p;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->d()V

    .line 19
    invoke-virtual {v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->e(Ljava/io/ByteArrayOutputStream;)V

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 21
    :cond_3
    new-instance p2, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-nez p0, :cond_4

    move-object p1, v0

    goto :goto_1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    :goto_1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object p0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/ki/h;->c()Z

    move-result p1

    if-nez p1, :cond_c

    .line 27
    :cond_5
    iget-object p0, p0, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    invoke-virtual {p0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/ji/m1;

    .line 28
    iget-object p1, p0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    iget-object v1, p0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 29
    invoke-static {p2, p3, p1}, Lcom/yelp/android/ji/e1$a;->b(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/ki/h;)Lcom/yelp/android/ji/e1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/ji/e1;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    if-eqz p4, :cond_7

    .line 30
    const-string p3, ".json"

    const-string p4, "startupcrash.json"

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 31
    :cond_7
    const-string p3, "Failed to close unsent payload writer: "

    iget-object p4, p0, Lcom/yelp/android/ji/u1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, p0, Lcom/yelp/android/ji/u1;->a:Ljava/io/File;

    invoke-virtual {p0, v2}, Lcom/yelp/android/ji/u1;->g(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    .line 32
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/ji/u1;->c()V

    .line 33
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 35
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    const-string v6, "UTF-8"

    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v4, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 39
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_2
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v0, v4

    goto :goto_6

    :catch_1
    move-exception p2

    move-object v0, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception p2

    .line 41
    :goto_3
    :try_start_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/yelp/android/ji/u1;->d:Lcom/yelp/android/li/d;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Lcom/yelp/android/li/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yelp/android/ji/u1$a;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const-string v2, "NDK Crash report copy"

    invoke-interface {p0, p2, v3, v2}, Lcom/yelp/android/ji/u1$a;->a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V

    .line 43
    :goto_4
    invoke-static {v3, v1}, Lcom/yelp/android/ji/v1;->c(Ljava/io/File;Lcom/yelp/android/ji/f2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_b

    goto :goto_2

    .line 44
    :cond_b
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    :try_start_5
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception p2

    .line 45
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_7
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static getApp()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/ji/j;->a()Lcom/yelp/android/ji/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "version"

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/ji/g;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v3, "releaseStage"

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/ji/g;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v3, "id"

    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/ji/g;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v3, "type"

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/ji/g;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/ji/g;->h:Lcom/yelp/android/li/d;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/li/d;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    const-string v4, "buildUUID"

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v3, "duration"

    .line 62
    .line 63
    iget-object v4, v2, Lcom/yelp/android/ji/k;->i:Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v3, "durationInForeground"

    .line 69
    .line 70
    iget-object v4, v2, Lcom/yelp/android/ji/k;->j:Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v3, "versionCode"

    .line 76
    .line 77
    iget-object v4, v2, Lcom/yelp/android/ji/g;->g:Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "inForeground"

    .line 83
    .line 84
    iget-object v4, v2, Lcom/yelp/android/ji/k;->k:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v3, "isLaunching"

    .line 90
    .line 91
    iget-object v4, v2, Lcom/yelp/android/ji/k;->l:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v3, "binaryArch"

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/ji/g;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yelp/android/ji/j;->b()Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getBreadcrumbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Breadcrumb;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static getClient()Lcom/yelp/android/ji/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/bugsnag/android/NativeInterface;->client:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static getContext()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ji/g0;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public static getCpuAbi()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ji/r0;->i:[Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static getCurrentSession()Lcom/bugsnag/android/g;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bugsnag/android/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static getDevice()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ji/u0;->c()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ji/u0;->b(J)Lcom/yelp/android/ji/a1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "freeDisk"

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/ji/a1;->j:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v2, "freeMemory"

    .line 37
    .line 38
    iget-object v3, v0, Lcom/yelp/android/ji/a1;->k:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "orientation"

    .line 44
    .line 45
    iget-object v3, v0, Lcom/yelp/android/ji/a1;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v2, "time"

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/ji/a1;->m:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "cpuAbi"

    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->a:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "jailbroken"

    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->b:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v2, "id"

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v2, "locale"

    .line 79
    .line 80
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v2, "manufacturer"

    .line 86
    .line 87
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "model"

    .line 93
    .line 94
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v2, "osName"

    .line 100
    .line 101
    const-string v3, "android"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v2, "osVersion"

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "runtimeVersions"

    .line 114
    .line 115
    iget-object v3, v0, Lcom/yelp/android/ji/q0;->i:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v2, "totalMemory"

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/ji/q0;->e:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public static getEnabledReleaseStages()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->g:Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getEndpoint()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ji/b1;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static getLastRunInfo()Lcom/yelp/android/ji/a2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->w:Lcom/yelp/android/ji/a2;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getLogger()Lcom/yelp/android/ji/f2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ji/j2;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getNativeReportPath()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getPersistenceDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getNativeReportPath(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v1, "bugsnag/native"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getPersistenceDirectory()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/io/File;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getReleaseStage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getSessionEndpoint()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->p:Lcom/yelp/android/ji/b1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ji/b1;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static getUser()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/ji/p3;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    iget-object v3, v1, Lcom/yelp/android/ji/o3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v2, "name"

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/ji/o3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v2, "email"

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/ji/o3;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static isDiscardErrorClass(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ki/h;->f:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v2
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, p0, v1}, Lcom/yelp/android/ji/q;->c(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    invoke-static {p1}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Lcom/yelp/android/ji/q;->c(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb([BLcom/bugsnag/android/BreadcrumbType;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/ji/q;->c(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static markLaunchCompleted()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->y:Lcom/yelp/android/ji/d2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ji/d2;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 11

    .line 14
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    .line 15
    iget-object v1, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/ki/h;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v1, p0}, Lcom/yelp/android/ki/h;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->createEmptyEvent()Lcom/bugsnag/android/e;

    move-result-object v1

    .line 19
    iget-object v2, v1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 20
    new-instance v3, Lcom/bugsnag/android/i;

    .line 21
    iget-object v4, v2, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    move-object v5, v4

    .line 22
    iget-object v4, v5, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    .line 23
    iget-boolean v6, v5, Lcom/bugsnag/android/i;->f:Z

    .line 24
    iget-boolean v7, v5, Lcom/bugsnag/android/i;->g:Z

    const/4 v10, 0x0

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v10

    .line 25
    :goto_0
    iget-object v8, v5, Lcom/bugsnag/android/i;->c:Ljava/lang/String;

    .line 26
    iget-object v9, v5, Lcom/bugsnag/android/i;->b:Ljava/lang/String;

    move-object v5, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p3

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    array-length v2, p3

    :goto_1
    if-ge v10, v2, :cond_2

    aget-object v3, p3, v10

    .line 30
    new-instance v4, Lcom/yelp/android/ji/b3;

    invoke-direct {v4, v3}, Lcom/yelp/android/ji/b3;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 31
    :cond_2
    iget-object p3, v1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 32
    iget-object p3, p3, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 33
    new-instance v2, Lcom/bugsnag/android/d;

    new-instance v3, Lcom/yelp/android/ji/c1;

    new-instance v4, Lcom/yelp/android/ji/c3;

    invoke-direct {v4, p2}, Lcom/yelp/android/ji/c3;-><init>(Ljava/util/ArrayList;)V

    sget-object p2, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    invoke-direct {v3, p0, p1, v4, p2}, Lcom/yelp/android/ji/c1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ji/c3;Lcom/bugsnag/android/ErrorType;)V

    .line 34
    iget-object p0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 35
    invoke-direct {v2, v3, p0}, Lcom/bugsnag/android/d;-><init>(Lcom/yelp/android/ji/c1;Lcom/yelp/android/ji/f2;)V

    .line 36
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/ji/q;->g(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/s2;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ki/h;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0, p0}, Lcom/yelp/android/ki/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 10
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object p3

    new-instance v1, Lcom/bugsnag/android/NativeInterface$a;

    invoke-direct {v1, p2, p0, p1}, Lcom/bugsnag/android/NativeInterface$a;-><init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/ji/q;->e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseSession()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bugsnag/android/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/bugsnag/android/j$k;->a:Lcom/bugsnag/android/j$k;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static registerSession(JLjava/lang/String;II)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/ji/p3;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v1, p0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v2

    .line 30
    :goto_0
    iget-object p0, v0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/ki/h;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/bugsnag/android/g;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 49
    .line 50
    iget-object v8, p1, Lcom/yelp/android/ji/q;->v:Lcom/yelp/android/ji/o2;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 55
    .line 56
    iget-object v10, p1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    move v6, p3

    .line 60
    move v7, p4

    .line 61
    invoke-direct/range {v2 .. v10}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/ji/o3;IILcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/bugsnag/android/h;->e(Lcom/bugsnag/android/g;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p1, Lcom/bugsnag/android/j$k;->a:Lcom/bugsnag/android/j$k;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object v2, p0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static resumeSession()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/h;->f(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/ji/p3;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3, v2}, Lcom/bugsnag/android/h;->g(Ljava/util/Date;Lcom/yelp/android/ji/o3;Z)Lcom/bugsnag/android/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, v1, Lcom/bugsnag/android/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/h;->e(Lcom/bugsnag/android/g;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v2
.end method

.method public static setAutoDetectAnrs(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/ji/q;->u:Lcom/yelp/android/ji/w2;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ji/w2;->e:Lcom/yelp/android/ji/v2;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/ji/v2;->unload()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setAutoNotify(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/ji/q;->A:Lcom/yelp/android/ji/q1;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ji/q;->u:Lcom/yelp/android/ji/w2;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ji/w2;->d:Lcom/yelp/android/ji/v2;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ji/w2;->e:Lcom/yelp/android/ji/v2;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v2, v0}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/ji/v2;->unload()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz p0, :cond_4

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-interface {v3, v0}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    if-nez v3, :cond_5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/ji/v2;->unload()V

    .line 41
    .line 42
    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_6
    iget-object p0, v1, Lcom/yelp/android/ji/q1;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static setBinaryArch(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 6
    .line 7
    iput-object p0, v0, Lcom/yelp/android/ji/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static setClient(Lcom/yelp/android/ji/q;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bugsnag/android/NativeInterface;->client:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    return-void
.end method

.method public static setContext(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 6
    .line 7
    iput-object p0, v0, Lcom/yelp/android/ji/g0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string p0, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 10
    .line 11
    iput-object p0, v0, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ji/g0;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ji/p3;

    new-instance v1, Lcom/yelp/android/ji/o3;

    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ji/p3;->b()V

    return-void
.end method

.method public static setUser([B[B[B)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object p1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    :goto_2
    invoke-static {v1, p0, v0}, Lcom/bugsnag/android/NativeInterface;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startSession()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/h;->f(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/ji/p3;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/bugsnag/android/h;->g(Ljava/util/Date;Lcom/yelp/android/ji/o3;Z)Lcom/bugsnag/android/g;

    .line 33
    .line 34
    .line 35
    return-void
.end method
