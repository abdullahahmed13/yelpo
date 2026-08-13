.class public final Lcom/fasterxml/jackson/dataformat/cbor/a;
.super Lcom/fasterxml/jackson/core/JsonFactory;
.source "CBORFactory.java"


# static fields
.field public static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/dataformat/cbor/a;->m:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/nk/h;Lcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Can not create generator for non-byte-based target"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final c([BILcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/yelp/android/pk/a;

    .line 4
    .line 5
    iget-object v0, v5, Lcom/yelp/android/pk/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 8
    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Lcom/yelp/android/pk/a;

    .line 18
    .line 19
    iget v6, v5, Lcom/yelp/android/pk/a;->c:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lcom/yelp/android/pk/a$a;

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/pk/a;-><init>(Lcom/yelp/android/pk/a;ILcom/yelp/android/pk/a$a;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lcom/yelp/android/pk/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/pk/a$a;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lcom/yelp/android/pk/a;-><init>(Lcom/yelp/android/pk/a$a;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    move v6, p2

    .line 62
    move-object v1, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;-><init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;Lcom/yelp/android/pk/a;[BIZ)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final e([B)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    array-length v6, p1

    .line 2
    new-instance v0, Lcom/yelp/android/nk/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v1, v6}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-super {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/yelp/android/nk/c;Z)Lcom/yelp/android/nk/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/yelp/android/pk/a;

    .line 16
    .line 17
    iget-object v0, v8, Lcom/yelp/android/pk/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    sget-object v2, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 20
    .line 21
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:I

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v7, Lcom/yelp/android/pk/a;

    .line 30
    .line 31
    iget v9, v8, Lcom/yelp/android/pk/a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Lcom/yelp/android/pk/a$a;

    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/pk/a;-><init>(Lcom/yelp/android/pk/a;ILcom/yelp/android/pk/a$a;ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v4, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v7, Lcom/yelp/android/pk/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/pk/a$a;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lcom/yelp/android/pk/a;-><init>(Lcom/yelp/android/pk/a$a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;-><init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;Lcom/yelp/android/pk/a;[BIZ)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
