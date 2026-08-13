.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/e;
.super Ljava/lang/Object;
.source "JsonWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/nio/charset/Charset;


# instance fields
.field public a:I

.field public b:Ljava/io/OutputStream;

.field public c:[B

.field public final d:Lcom/yelp/android/ni/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x200

    .line 1
    invoke-direct {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-array p1, p1, [B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/yelp/android/ni/f;

    invoke-direct {v0}, Lcom/yelp/android/ni/f;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->d:Lcom/yelp/android/ni/f;

    .line 5
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    if-le p2, v0, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    array-length v1, p1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    add-int/2addr v1, p2

    .line 24
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Lcom/bugsnag/android/repackaged/dslplatform/json/SerializationException;

    .line 33
    .line 34
    const-string v0, "Unable to write to target stream."

    .line 35
    .line 36
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    array-length v1, p1

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    add-int/2addr v1, p2

    .line 48
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 53
    .line 54
    return-void
.end method

.method public final c(I)[B
    .locals 3

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 14
    .line 15
    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/SerializationException;

    .line 20
    .line 21
    const-string v2, "Unable to write to target stream."

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    return-void
.end method

.method public final e(Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b:Ljava/io/OutputStream;

    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/Collection;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 v0, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x2c

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p2, p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 p1, 0x5d

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g([Ljava/lang/Object;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 v0, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, p1, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    array-length v1, p1

    .line 29
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x2c

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 34
    .line 35
    .line 36
    aget-object v1, p1, v0

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p2, p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 p1, 0x5d

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 10
    .line 11
    array-length v3, v3

    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 18
    .line 19
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getBytes(II[BI)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 29
    .line 30
    return-void
.end method

.method public final j([B)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 3
    .line 4
    add-int v2, v1, v0

    .line 5
    .line 6
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 7
    .line 8
    array-length v3, v3

    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    array-length v4, p1

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    add-int v4, v1, v3

    .line 23
    .line 24
    aget-byte v5, p1, v3

    .line 25
    .line 26
    aput-byte v5, v2, v4

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 35
    .line 36
    return-void
.end method

.method public final k([B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    shl-int/lit8 v3, v3, 0x1

    .line 9
    .line 10
    add-int/2addr v3, v2

    .line 11
    const/4 v4, 0x2

    .line 12
    add-int/2addr v3, v4

    .line 13
    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 14
    .line 15
    array-length v5, v5

    .line 16
    if-lt v3, v5, :cond_0

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    shl-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 26
    .line 27
    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    iput v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 32
    .line 33
    const/16 v6, 0x22

    .line 34
    .line 35
    aput-byte v6, v2, v3

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/ni/a;->b:[B

    .line 38
    .line 39
    array-length v7, v1

    .line 40
    div-int/lit8 v8, v7, 0x3

    .line 41
    .line 42
    mul-int/lit8 v8, v8, 0x3

    .line 43
    .line 44
    add-int/lit8 v9, v7, -0x1

    .line 45
    .line 46
    div-int/lit8 v10, v9, 0x3

    .line 47
    .line 48
    add-int/lit8 v10, v10, 0x1

    .line 49
    .line 50
    shl-int/2addr v10, v4

    .line 51
    const/4 v11, 0x0

    .line 52
    move v13, v5

    .line 53
    move v12, v11

    .line 54
    :goto_0
    if-ge v12, v8, :cond_1

    .line 55
    .line 56
    add-int/lit8 v14, v12, 0x1

    .line 57
    .line 58
    aget-byte v15, v1, v12

    .line 59
    .line 60
    and-int/lit16 v15, v15, 0xff

    .line 61
    .line 62
    shl-int/lit8 v15, v15, 0x10

    .line 63
    .line 64
    add-int/lit8 v16, v12, 0x2

    .line 65
    .line 66
    aget-byte v14, v1, v14

    .line 67
    .line 68
    and-int/lit16 v14, v14, 0xff

    .line 69
    .line 70
    shl-int/lit8 v14, v14, 0x8

    .line 71
    .line 72
    or-int/2addr v14, v15

    .line 73
    add-int/lit8 v12, v12, 0x3

    .line 74
    .line 75
    aget-byte v15, v1, v16

    .line 76
    .line 77
    and-int/lit16 v15, v15, 0xff

    .line 78
    .line 79
    or-int/2addr v14, v15

    .line 80
    add-int/lit8 v15, v13, 0x1

    .line 81
    .line 82
    ushr-int/lit8 v16, v14, 0x12

    .line 83
    .line 84
    and-int/lit8 v16, v16, 0x3f

    .line 85
    .line 86
    aget-byte v16, v3, v16

    .line 87
    .line 88
    aput-byte v16, v2, v13

    .line 89
    .line 90
    add-int/lit8 v16, v13, 0x2

    .line 91
    .line 92
    ushr-int/lit8 v17, v14, 0xc

    .line 93
    .line 94
    and-int/lit8 v17, v17, 0x3f

    .line 95
    .line 96
    aget-byte v17, v3, v17

    .line 97
    .line 98
    aput-byte v17, v2, v15

    .line 99
    .line 100
    add-int/lit8 v15, v13, 0x3

    .line 101
    .line 102
    ushr-int/lit8 v17, v14, 0x6

    .line 103
    .line 104
    and-int/lit8 v17, v17, 0x3f

    .line 105
    .line 106
    aget-byte v17, v3, v17

    .line 107
    .line 108
    aput-byte v17, v2, v16

    .line 109
    .line 110
    add-int/lit8 v13, v13, 0x4

    .line 111
    .line 112
    and-int/lit8 v14, v14, 0x3f

    .line 113
    .line 114
    aget-byte v14, v3, v14

    .line 115
    .line 116
    aput-byte v14, v2, v15

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sub-int/2addr v7, v8

    .line 120
    if-lez v7, :cond_4

    .line 121
    .line 122
    aget-byte v8, v1, v8

    .line 123
    .line 124
    and-int/lit16 v8, v8, 0xff

    .line 125
    .line 126
    shl-int/lit8 v8, v8, 0xa

    .line 127
    .line 128
    if-ne v7, v4, :cond_2

    .line 129
    .line 130
    aget-byte v1, v1, v9

    .line 131
    .line 132
    and-int/lit16 v1, v1, 0xff

    .line 133
    .line 134
    shl-int/lit8 v11, v1, 0x2

    .line 135
    .line 136
    :cond_2
    or-int v1, v8, v11

    .line 137
    .line 138
    add-int v8, v5, v10

    .line 139
    .line 140
    add-int/lit8 v9, v8, -0x4

    .line 141
    .line 142
    shr-int/lit8 v11, v1, 0xc

    .line 143
    .line 144
    aget-byte v11, v3, v11

    .line 145
    .line 146
    aput-byte v11, v2, v9

    .line 147
    .line 148
    add-int/lit8 v9, v8, -0x3

    .line 149
    .line 150
    ushr-int/lit8 v11, v1, 0x6

    .line 151
    .line 152
    and-int/lit8 v11, v11, 0x3f

    .line 153
    .line 154
    aget-byte v11, v3, v11

    .line 155
    .line 156
    aput-byte v11, v2, v9

    .line 157
    .line 158
    add-int/lit8 v9, v8, -0x2

    .line 159
    .line 160
    const/16 v11, 0x3d

    .line 161
    .line 162
    if-ne v7, v4, :cond_3

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x3f

    .line 165
    .line 166
    aget-byte v1, v3, v1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v1, v11

    .line 170
    :goto_1
    aput-byte v1, v2, v9

    .line 171
    .line 172
    add-int/lit8 v8, v8, -0x1

    .line 173
    .line 174
    aput-byte v11, v2, v8

    .line 175
    .line 176
    :cond_4
    add-int/2addr v5, v10

    .line 177
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 178
    .line 179
    add-int/lit8 v2, v5, 0x1

    .line 180
    .line 181
    iput v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 182
    .line 183
    aput-byte v6, v1, v5

    .line 184
    .line 185
    return-void
.end method

.method public final l(B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 13
    .line 14
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 19
    .line 20
    aput-byte p1, v0, v1

    .line 21
    .line 22
    return-void
.end method

.method public final m(D)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 6
    .line 7
    cmpl-double v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v1, "\"Infinity\""

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    .line 19
    cmpl-double v3, v1, v3

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v1, "\"-Infinity\""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpl-double v3, v1, v1

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v1, "\"NaN\""

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmpl-double v5, v1, v3

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    const-string v1, "0.0"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    move-wide v4, v3

    .line 52
    iget-object v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->d:Lcom/yelp/android/ni/f;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    iput v14, v3, Lcom/yelp/android/ni/f;->o:I

    .line 56
    .line 57
    iget-object v15, v3, Lcom/yelp/android/ni/f;->n:[B

    .line 58
    .line 59
    iget-object v6, v3, Lcom/yelp/android/ni/f;->h:Lcom/yelp/android/ni/e;

    .line 60
    .line 61
    iget-object v7, v3, Lcom/yelp/android/ni/f;->g:Lcom/yelp/android/ni/e;

    .line 62
    .line 63
    iget-object v8, v3, Lcom/yelp/android/ni/f;->f:Lcom/yelp/android/ni/e;

    .line 64
    .line 65
    cmpg-double v4, v1, v4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/16 v16, 0x2d

    .line 69
    .line 70
    if-gez v4, :cond_4

    .line 71
    .line 72
    iput v5, v3, Lcom/yelp/android/ni/f;->o:I

    .line 73
    .line 74
    aput-byte v16, v15, v14

    .line 75
    .line 76
    neg-double v9, v1

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    move v4, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    move v4, v14

    .line 88
    :goto_0
    iget-object v11, v3, Lcom/yelp/android/ni/f;->d:Lcom/yelp/android/ni/e;

    .line 89
    .line 90
    iget-object v12, v3, Lcom/yelp/android/ni/f;->c:Lcom/yelp/android/ni/e;

    .line 91
    .line 92
    iget-object v13, v3, Lcom/yelp/android/ni/f;->e:Lcom/yelp/android/ni/e;

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    iget-object v5, v3, Lcom/yelp/android/ni/f;->b:Lcom/yelp/android/ni/e;

    .line 97
    .line 98
    const-wide v18, 0xfffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v18, v9, v18

    .line 104
    .line 105
    const-wide/high16 v20, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 106
    .line 107
    and-long v9, v9, v20

    .line 108
    .line 109
    move-object/from16 v21, v15

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    cmp-long v22, v9, v14

    .line 114
    .line 115
    const-wide/high16 v23, 0x10000000000000L

    .line 116
    .line 117
    if-nez v22, :cond_5

    .line 118
    .line 119
    move-wide/from16 v25, v18

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    add-long v25, v18, v23

    .line 123
    .line 124
    :goto_1
    const/16 v27, 0x34

    .line 125
    .line 126
    const-wide v28, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    move-wide/from16 v30, v14

    .line 132
    .line 133
    if-nez v22, :cond_6

    .line 134
    .line 135
    const/16 v14, -0x432

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    ushr-long v32, v9, v27

    .line 139
    .line 140
    and-long v14, v32, v28

    .line 141
    .line 142
    long-to-int v14, v14

    .line 143
    add-int/lit16 v14, v14, -0x433

    .line 144
    .line 145
    :goto_2
    and-long v32, v25, v23

    .line 146
    .line 147
    cmp-long v15, v32, v30

    .line 148
    .line 149
    if-nez v15, :cond_7

    .line 150
    .line 151
    shl-long v25, v25, v17

    .line 152
    .line 153
    add-int/lit8 v14, v14, -0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const/16 v15, 0xb

    .line 157
    .line 158
    shl-long v1, v25, v15

    .line 159
    .line 160
    add-int/lit8 v14, v14, -0xb

    .line 161
    .line 162
    iput-wide v1, v5, Lcom/yelp/android/ni/e;->a:J

    .line 163
    .line 164
    iput v14, v5, Lcom/yelp/android/ni/e;->b:I

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    iput v1, v12, Lcom/yelp/android/ni/e;->b:I

    .line 168
    .line 169
    move-wide/from16 v14, v30

    .line 170
    .line 171
    iput-wide v14, v12, Lcom/yelp/android/ni/e;->a:J

    .line 172
    .line 173
    iput v1, v11, Lcom/yelp/android/ni/e;->b:I

    .line 174
    .line 175
    iput-wide v14, v11, Lcom/yelp/android/ni/e;->a:J

    .line 176
    .line 177
    iget-object v1, v3, Lcom/yelp/android/ni/f;->a:Lcom/yelp/android/ni/e;

    .line 178
    .line 179
    if-nez v22, :cond_8

    .line 180
    .line 181
    :goto_3
    move-wide/from16 v14, v18

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    add-long v18, v18, v23

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    iput-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 188
    .line 189
    if-nez v22, :cond_9

    .line 190
    .line 191
    const/16 v2, -0x432

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    ushr-long v9, v9, v27

    .line 195
    .line 196
    and-long v9, v9, v28

    .line 197
    .line 198
    long-to-int v2, v9

    .line 199
    add-int/lit16 v2, v2, -0x433

    .line 200
    .line 201
    :goto_5
    iput v2, v1, Lcom/yelp/android/ni/e;->b:I

    .line 202
    .line 203
    cmp-long v9, v14, v23

    .line 204
    .line 205
    if-nez v9, :cond_a

    .line 206
    .line 207
    move/from16 v9, v17

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    const/4 v9, 0x0

    .line 211
    :goto_6
    shl-long v14, v14, v17

    .line 212
    .line 213
    const-wide/16 v18, 0x1

    .line 214
    .line 215
    add-long v14, v14, v18

    .line 216
    .line 217
    iput-wide v14, v11, Lcom/yelp/android/ni/e;->a:J

    .line 218
    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 220
    .line 221
    iput v2, v11, Lcom/yelp/android/ni/e;->b:I

    .line 222
    .line 223
    :goto_7
    const-wide/high16 v22, -0x40000000000000L

    .line 224
    .line 225
    and-long v22, v14, v22

    .line 226
    .line 227
    const-wide/16 v30, 0x0

    .line 228
    .line 229
    cmp-long v10, v22, v30

    .line 230
    .line 231
    move/from16 v22, v2

    .line 232
    .line 233
    const/16 v2, 0xa

    .line 234
    .line 235
    if-nez v10, :cond_b

    .line 236
    .line 237
    shl-long/2addr v14, v2

    .line 238
    add-int/lit8 v2, v22, -0xa

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move/from16 v10, v22

    .line 242
    .line 243
    :goto_8
    const-wide/high16 v22, -0x8000000000000000L

    .line 244
    .line 245
    and-long v22, v14, v22

    .line 246
    .line 247
    cmp-long v22, v22, v30

    .line 248
    .line 249
    if-nez v22, :cond_c

    .line 250
    .line 251
    shl-long v14, v14, v17

    .line 252
    .line 253
    add-int/lit8 v10, v10, -0x1

    .line 254
    .line 255
    const-wide/16 v30, 0x0

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    iput-wide v14, v11, Lcom/yelp/android/ni/e;->a:J

    .line 259
    .line 260
    iput v10, v11, Lcom/yelp/android/ni/e;->b:I

    .line 261
    .line 262
    if-eqz v9, :cond_d

    .line 263
    .line 264
    iget v9, v1, Lcom/yelp/android/ni/e;->b:I

    .line 265
    .line 266
    const/16 v10, -0x432

    .line 267
    .line 268
    if-eq v9, v10, :cond_d

    .line 269
    .line 270
    const/16 v22, 0x2

    .line 271
    .line 272
    iget-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 273
    .line 274
    shl-long v14, v14, v22

    .line 275
    .line 276
    sub-long v14, v14, v18

    .line 277
    .line 278
    iput-wide v14, v12, Lcom/yelp/android/ni/e;->a:J

    .line 279
    .line 280
    add-int/lit8 v9, v9, -0x2

    .line 281
    .line 282
    iput v9, v12, Lcom/yelp/android/ni/e;->b:I

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    const/16 v22, 0x2

    .line 286
    .line 287
    iget-wide v9, v1, Lcom/yelp/android/ni/e;->a:J

    .line 288
    .line 289
    shl-long v9, v9, v17

    .line 290
    .line 291
    sub-long v9, v9, v18

    .line 292
    .line 293
    iput-wide v9, v12, Lcom/yelp/android/ni/e;->a:J

    .line 294
    .line 295
    iget v1, v1, Lcom/yelp/android/ni/e;->b:I

    .line 296
    .line 297
    add-int/lit8 v1, v1, -0x1

    .line 298
    .line 299
    iput v1, v12, Lcom/yelp/android/ni/e;->b:I

    .line 300
    .line 301
    :goto_9
    iget-wide v9, v12, Lcom/yelp/android/ni/e;->a:J

    .line 302
    .line 303
    iget v1, v12, Lcom/yelp/android/ni/e;->b:I

    .line 304
    .line 305
    iget v14, v11, Lcom/yelp/android/ni/e;->b:I

    .line 306
    .line 307
    sub-int/2addr v1, v14

    .line 308
    shl-long/2addr v9, v1

    .line 309
    iput-wide v9, v12, Lcom/yelp/android/ni/e;->a:J

    .line 310
    .line 311
    iput v14, v12, Lcom/yelp/android/ni/e;->b:I

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    iput v1, v13, Lcom/yelp/android/ni/e;->b:I

    .line 315
    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    iput-wide v14, v13, Lcom/yelp/android/ni/e;->a:J

    .line 319
    .line 320
    iget v9, v5, Lcom/yelp/android/ni/e;->b:I

    .line 321
    .line 322
    add-int/lit8 v9, v9, 0x40

    .line 323
    .line 324
    const/4 v14, 0x3

    .line 325
    rsub-int/lit8 v9, v9, 0x3

    .line 326
    .line 327
    int-to-double v9, v9

    .line 328
    const-wide v23, 0x3fd34413509f79feL    # 0.30102999566398114

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    mul-double v9, v9, v23

    .line 334
    .line 335
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    double-to-int v9, v9

    .line 340
    add-int/lit16 v9, v9, 0x133

    .line 341
    .line 342
    const/16 v10, 0x8

    .line 343
    .line 344
    div-int/2addr v9, v10

    .line 345
    add-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    sget-object v15, Lcom/yelp/android/ni/d;->a:[Lcom/yelp/android/ni/d$a;

    .line 348
    .line 349
    aget-object v9, v15, v9

    .line 350
    .line 351
    move/from16 v20, v14

    .line 352
    .line 353
    iget-wide v14, v9, Lcom/yelp/android/ni/d$a;->a:J

    .line 354
    .line 355
    iput-wide v14, v13, Lcom/yelp/android/ni/e;->a:J

    .line 356
    .line 357
    iget-short v14, v9, Lcom/yelp/android/ni/d$a;->b:S

    .line 358
    .line 359
    iput v14, v13, Lcom/yelp/android/ni/e;->b:I

    .line 360
    .line 361
    iget-short v9, v9, Lcom/yelp/android/ni/d$a;->c:S

    .line 362
    .line 363
    iget-wide v14, v5, Lcom/yelp/android/ni/e;->a:J

    .line 364
    .line 365
    iput-wide v14, v8, Lcom/yelp/android/ni/e;->a:J

    .line 366
    .line 367
    iget v5, v5, Lcom/yelp/android/ni/e;->b:I

    .line 368
    .line 369
    iput v5, v8, Lcom/yelp/android/ni/e;->b:I

    .line 370
    .line 371
    invoke-virtual {v8, v13}, Lcom/yelp/android/ni/e;->a(Lcom/yelp/android/ni/e;)V

    .line 372
    .line 373
    .line 374
    iget-wide v14, v12, Lcom/yelp/android/ni/e;->a:J

    .line 375
    .line 376
    iput-wide v14, v7, Lcom/yelp/android/ni/e;->a:J

    .line 377
    .line 378
    iget v5, v12, Lcom/yelp/android/ni/e;->b:I

    .line 379
    .line 380
    iput v5, v7, Lcom/yelp/android/ni/e;->b:I

    .line 381
    .line 382
    invoke-virtual {v7, v13}, Lcom/yelp/android/ni/e;->a(Lcom/yelp/android/ni/e;)V

    .line 383
    .line 384
    .line 385
    iget-wide v14, v11, Lcom/yelp/android/ni/e;->a:J

    .line 386
    .line 387
    iput-wide v14, v6, Lcom/yelp/android/ni/e;->a:J

    .line 388
    .line 389
    iget v5, v11, Lcom/yelp/android/ni/e;->b:I

    .line 390
    .line 391
    iput v5, v6, Lcom/yelp/android/ni/e;->b:I

    .line 392
    .line 393
    invoke-virtual {v6, v13}, Lcom/yelp/android/ni/e;->a(Lcom/yelp/android/ni/e;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v3, Lcom/yelp/android/ni/f;->m:Lcom/yelp/android/ni/e;

    .line 397
    .line 398
    iget-object v11, v3, Lcom/yelp/android/ni/f;->i:Lcom/yelp/android/ni/e;

    .line 399
    .line 400
    iget-wide v12, v7, Lcom/yelp/android/ni/e;->a:J

    .line 401
    .line 402
    move-wide v14, v12

    .line 403
    const-wide/16 v12, 0x1

    .line 404
    .line 405
    sub-long/2addr v14, v12

    .line 406
    iput-wide v14, v11, Lcom/yelp/android/ni/e;->a:J

    .line 407
    .line 408
    iget v7, v7, Lcom/yelp/android/ni/e;->b:I

    .line 409
    .line 410
    iput v7, v11, Lcom/yelp/android/ni/e;->b:I

    .line 411
    .line 412
    iget-object v7, v3, Lcom/yelp/android/ni/f;->j:Lcom/yelp/android/ni/e;

    .line 413
    .line 414
    iget-wide v14, v6, Lcom/yelp/android/ni/e;->a:J

    .line 415
    .line 416
    add-long/2addr v14, v12

    .line 417
    iput-wide v14, v7, Lcom/yelp/android/ni/e;->a:J

    .line 418
    .line 419
    iget v6, v6, Lcom/yelp/android/ni/e;->b:I

    .line 420
    .line 421
    iput v6, v7, Lcom/yelp/android/ni/e;->b:I

    .line 422
    .line 423
    iget-object v1, v3, Lcom/yelp/android/ni/f;->k:Lcom/yelp/android/ni/e;

    .line 424
    .line 425
    iput-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 426
    .line 427
    iput v6, v1, Lcom/yelp/android/ni/e;->b:I

    .line 428
    .line 429
    iget-wide v10, v11, Lcom/yelp/android/ni/e;->a:J

    .line 430
    .line 431
    sub-long/2addr v14, v10

    .line 432
    iput-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 433
    .line 434
    iget-object v10, v3, Lcom/yelp/android/ni/f;->l:Lcom/yelp/android/ni/e;

    .line 435
    .line 436
    iget v11, v8, Lcom/yelp/android/ni/e;->b:I

    .line 437
    .line 438
    neg-int v14, v11

    .line 439
    shl-long v12, v18, v14

    .line 440
    .line 441
    iput-wide v12, v10, Lcom/yelp/android/ni/e;->a:J

    .line 442
    .line 443
    iput v11, v10, Lcom/yelp/android/ni/e;->b:I

    .line 444
    .line 445
    move-object v11, v3

    .line 446
    iget-wide v2, v7, Lcom/yelp/android/ni/e;->a:J

    .line 447
    .line 448
    ushr-long v26, v2, v14

    .line 449
    .line 450
    move-object/from16 v30, v7

    .line 451
    .line 452
    and-long v6, v26, v28

    .line 453
    .line 454
    long-to-int v6, v6

    .line 455
    sub-long v12, v12, v18

    .line 456
    .line 457
    and-long/2addr v2, v12

    .line 458
    rsub-int/lit8 v7, v14, 0x40

    .line 459
    .line 460
    packed-switch v7, :pswitch_data_0

    .line 461
    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    :goto_a
    const/4 v12, 0x0

    .line 465
    :goto_b
    const/16 v27, 0x4

    .line 466
    .line 467
    const/16 v31, -0x1

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :pswitch_0
    const v7, 0x3b9aca00

    .line 471
    .line 472
    .line 473
    if-gt v7, v6, :cond_e

    .line 474
    .line 475
    const/16 v12, 0x9

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_e
    :pswitch_1
    const v7, 0x5f5e100

    .line 479
    .line 480
    .line 481
    if-gt v7, v6, :cond_f

    .line 482
    .line 483
    const/16 v12, 0x8

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_f
    :pswitch_2
    const v7, 0x989680

    .line 487
    .line 488
    .line 489
    if-gt v7, v6, :cond_10

    .line 490
    .line 491
    const/16 v26, 0x7

    .line 492
    .line 493
    :goto_c
    move/from16 v12, v26

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_10
    :pswitch_3
    const v7, 0xf4240

    .line 497
    .line 498
    .line 499
    if-gt v7, v6, :cond_11

    .line 500
    .line 501
    const/16 v26, 0x6

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_11
    :pswitch_4
    const v7, 0x186a0

    .line 505
    .line 506
    .line 507
    if-gt v7, v6, :cond_12

    .line 508
    .line 509
    const/16 v26, 0x5

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_12
    :pswitch_5
    const/16 v7, 0x2710

    .line 513
    .line 514
    if-gt v7, v6, :cond_13

    .line 515
    .line 516
    const/4 v12, 0x4

    .line 517
    goto :goto_b

    .line 518
    :cond_13
    :pswitch_6
    const/16 v7, 0x3e8

    .line 519
    .line 520
    if-gt v7, v6, :cond_14

    .line 521
    .line 522
    move/from16 v12, v20

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_14
    :pswitch_7
    const/16 v7, 0x64

    .line 526
    .line 527
    if-gt v7, v6, :cond_15

    .line 528
    .line 529
    move/from16 v12, v22

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_15
    :pswitch_8
    const/16 v15, 0xa

    .line 533
    .line 534
    if-gt v15, v6, :cond_16

    .line 535
    .line 536
    move/from16 v12, v17

    .line 537
    .line 538
    const/16 v7, 0xa

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_16
    :pswitch_9
    move/from16 v7, v17

    .line 542
    .line 543
    if-gt v7, v6, :cond_17

    .line 544
    .line 545
    const/4 v7, 0x1

    .line 546
    goto :goto_a

    .line 547
    :cond_17
    :pswitch_a
    const/4 v7, 0x0

    .line 548
    const/4 v12, -0x1

    .line 549
    goto :goto_b

    .line 550
    :goto_d
    int-to-long v13, v7

    .line 551
    const/16 v7, 0x20

    .line 552
    .line 553
    shl-long/2addr v13, v7

    .line 554
    move/from16 v33, v7

    .line 555
    .line 556
    move-object/from16 v32, v8

    .line 557
    .line 558
    int-to-long v7, v12

    .line 559
    and-long v7, v7, v28

    .line 560
    .line 561
    or-long/2addr v7, v13

    .line 562
    ushr-long v12, v7, v33

    .line 563
    .line 564
    and-long v12, v12, v28

    .line 565
    .line 566
    long-to-int v12, v12

    .line 567
    and-long v7, v7, v28

    .line 568
    .line 569
    long-to-int v7, v7

    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    :goto_e
    const/16 v14, 0x30

    .line 575
    .line 576
    if-lez v7, :cond_19

    .line 577
    .line 578
    div-int v8, v6, v12

    .line 579
    .line 580
    add-int/2addr v8, v14

    .line 581
    int-to-byte v8, v8

    .line 582
    iget v13, v11, Lcom/yelp/android/ni/f;->o:I

    .line 583
    .line 584
    move/from16 v33, v14

    .line 585
    .line 586
    add-int/lit8 v14, v13, 0x1

    .line 587
    .line 588
    iput v14, v11, Lcom/yelp/android/ni/f;->o:I

    .line 589
    .line 590
    aput-byte v8, v21, v13

    .line 591
    .line 592
    rem-int/2addr v6, v12

    .line 593
    add-int/lit8 v7, v7, -0x1

    .line 594
    .line 595
    move-wide/from16 v34, v2

    .line 596
    .line 597
    int-to-long v2, v6

    .line 598
    iget v8, v10, Lcom/yelp/android/ni/e;->b:I

    .line 599
    .line 600
    neg-int v8, v8

    .line 601
    shl-long/2addr v2, v8

    .line 602
    add-long v2, v2, v34

    .line 603
    .line 604
    move-wide/from16 v36, v2

    .line 605
    .line 606
    iget-wide v2, v1, Lcom/yelp/android/ni/e;->a:J

    .line 607
    .line 608
    cmp-long v2, v36, v2

    .line 609
    .line 610
    if-gez v2, :cond_18

    .line 611
    .line 612
    sub-int/2addr v14, v9

    .line 613
    add-int/2addr v14, v7

    .line 614
    iput v14, v11, Lcom/yelp/android/ni/f;->p:I

    .line 615
    .line 616
    move-object/from16 v2, v30

    .line 617
    .line 618
    iget-wide v6, v2, Lcom/yelp/android/ni/e;->a:J

    .line 619
    .line 620
    iput-wide v6, v5, Lcom/yelp/android/ni/e;->a:J

    .line 621
    .line 622
    iget v2, v2, Lcom/yelp/android/ni/e;->b:I

    .line 623
    .line 624
    iput v2, v5, Lcom/yelp/android/ni/e;->b:I

    .line 625
    .line 626
    move-object/from16 v3, v32

    .line 627
    .line 628
    iget-wide v2, v3, Lcom/yelp/android/ni/e;->a:J

    .line 629
    .line 630
    sub-long/2addr v6, v2

    .line 631
    iput-wide v6, v5, Lcom/yelp/android/ni/e;->a:J

    .line 632
    .line 633
    move v14, v4

    .line 634
    move-wide v4, v6

    .line 635
    iget-wide v6, v1, Lcom/yelp/android/ni/e;->a:J

    .line 636
    .line 637
    int-to-long v1, v12

    .line 638
    iget v3, v10, Lcom/yelp/android/ni/e;->b:I

    .line 639
    .line 640
    neg-int v3, v3

    .line 641
    shl-long/2addr v1, v3

    .line 642
    move-object v3, v11

    .line 643
    move-wide/from16 v8, v36

    .line 644
    .line 645
    const-wide/16 v12, 0x1

    .line 646
    .line 647
    const/16 v26, 0x9

    .line 648
    .line 649
    move-wide v10, v1

    .line 650
    move v1, v14

    .line 651
    move/from16 v14, v17

    .line 652
    .line 653
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/w12/d;->c(Lcom/yelp/android/ni/f;JJJJJ)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    move/from16 v30, v14

    .line 658
    .line 659
    move/from16 v15, v26

    .line 660
    .line 661
    move v14, v1

    .line 662
    :goto_f
    move-object v11, v3

    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :cond_18
    move/from16 v14, v17

    .line 666
    .line 667
    move-object/from16 v2, v30

    .line 668
    .line 669
    move-object/from16 v3, v32

    .line 670
    .line 671
    const-wide/16 v24, 0x1

    .line 672
    .line 673
    const/16 v26, 0x9

    .line 674
    .line 675
    div-int/lit8 v12, v12, 0xa

    .line 676
    .line 677
    move-wide/from16 v2, v34

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_19
    move-wide/from16 v34, v2

    .line 681
    .line 682
    move/from16 v33, v14

    .line 683
    .line 684
    move/from16 v14, v17

    .line 685
    .line 686
    move-object/from16 v2, v30

    .line 687
    .line 688
    move-object/from16 v3, v32

    .line 689
    .line 690
    const-wide/16 v24, 0x1

    .line 691
    .line 692
    const/16 v26, 0x9

    .line 693
    .line 694
    move-wide/from16 v12, v24

    .line 695
    .line 696
    :goto_10
    const-wide/16 v24, 0x5

    .line 697
    .line 698
    mul-long v34, v34, v24

    .line 699
    .line 700
    mul-long v12, v12, v24

    .line 701
    .line 702
    move/from16 v30, v14

    .line 703
    .line 704
    iget-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 705
    .line 706
    mul-long v14, v14, v24

    .line 707
    .line 708
    iput-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 709
    .line 710
    iget v6, v1, Lcom/yelp/android/ni/e;->b:I

    .line 711
    .line 712
    add-int/lit8 v6, v6, 0x1

    .line 713
    .line 714
    iput v6, v1, Lcom/yelp/android/ni/e;->b:I

    .line 715
    .line 716
    iget-wide v14, v10, Lcom/yelp/android/ni/e;->a:J

    .line 717
    .line 718
    ushr-long v14, v14, v30

    .line 719
    .line 720
    iput-wide v14, v10, Lcom/yelp/android/ni/e;->a:J

    .line 721
    .line 722
    iget v6, v10, Lcom/yelp/android/ni/e;->b:I

    .line 723
    .line 724
    add-int/lit8 v6, v6, 0x1

    .line 725
    .line 726
    iput v6, v10, Lcom/yelp/android/ni/e;->b:I

    .line 727
    .line 728
    neg-int v6, v6

    .line 729
    ushr-long v24, v34, v6

    .line 730
    .line 731
    move v8, v7

    .line 732
    and-long v6, v24, v28

    .line 733
    .line 734
    long-to-int v6, v6

    .line 735
    add-int/lit8 v6, v6, 0x30

    .line 736
    .line 737
    int-to-byte v6, v6

    .line 738
    iget v7, v11, Lcom/yelp/android/ni/f;->o:I

    .line 739
    .line 740
    move/from16 v24, v4

    .line 741
    .line 742
    add-int/lit8 v4, v7, 0x1

    .line 743
    .line 744
    iput v4, v11, Lcom/yelp/android/ni/f;->o:I

    .line 745
    .line 746
    aput-byte v6, v21, v7

    .line 747
    .line 748
    sub-long v14, v14, v18

    .line 749
    .line 750
    and-long v6, v34, v14

    .line 751
    .line 752
    add-int/lit8 v8, v8, -0x1

    .line 753
    .line 754
    iget-wide v14, v1, Lcom/yelp/android/ni/e;->a:J

    .line 755
    .line 756
    cmp-long v14, v6, v14

    .line 757
    .line 758
    if-gez v14, :cond_2c

    .line 759
    .line 760
    sub-int/2addr v4, v9

    .line 761
    add-int/2addr v4, v8

    .line 762
    iput v4, v11, Lcom/yelp/android/ni/f;->p:I

    .line 763
    .line 764
    iget-wide v8, v2, Lcom/yelp/android/ni/e;->a:J

    .line 765
    .line 766
    iput-wide v8, v5, Lcom/yelp/android/ni/e;->a:J

    .line 767
    .line 768
    iget v2, v2, Lcom/yelp/android/ni/e;->b:I

    .line 769
    .line 770
    iput v2, v5, Lcom/yelp/android/ni/e;->b:I

    .line 771
    .line 772
    iget-wide v2, v3, Lcom/yelp/android/ni/e;->a:J

    .line 773
    .line 774
    sub-long/2addr v8, v2

    .line 775
    iput-wide v8, v5, Lcom/yelp/android/ni/e;->a:J

    .line 776
    .line 777
    mul-long v4, v8, v12

    .line 778
    .line 779
    move-wide v8, v6

    .line 780
    iget-wide v6, v1, Lcom/yelp/android/ni/e;->a:J

    .line 781
    .line 782
    move-object v3, v11

    .line 783
    iget-wide v10, v10, Lcom/yelp/android/ni/e;->a:J

    .line 784
    .line 785
    move/from16 v14, v24

    .line 786
    .line 787
    move/from16 v15, v26

    .line 788
    .line 789
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/w12/d;->c(Lcom/yelp/android/ni/f;JJJJJ)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    goto/16 :goto_f

    .line 794
    .line 795
    :goto_11
    if-eqz v2, :cond_28

    .line 796
    .line 797
    iget v1, v11, Lcom/yelp/android/ni/f;->p:I

    .line 798
    .line 799
    sub-int v2, v1, v14

    .line 800
    .line 801
    const/4 v3, -0x5

    .line 802
    const/16 v4, 0x2e

    .line 803
    .line 804
    if-lt v2, v3, :cond_22

    .line 805
    .line 806
    const/16 v3, 0x15

    .line 807
    .line 808
    if-le v2, v3, :cond_1a

    .line 809
    .line 810
    goto/16 :goto_17

    .line 811
    .line 812
    :cond_1a
    iget v3, v11, Lcom/yelp/android/ni/f;->o:I

    .line 813
    .line 814
    if-ge v1, v3, :cond_1f

    .line 815
    .line 816
    if-lez v2, :cond_1c

    .line 817
    .line 818
    :goto_12
    iget v1, v11, Lcom/yelp/android/ni/f;->p:I

    .line 819
    .line 820
    if-lt v3, v1, :cond_1b

    .line 821
    .line 822
    add-int/lit8 v1, v3, 0x1

    .line 823
    .line 824
    aget-byte v2, v21, v3

    .line 825
    .line 826
    aput-byte v2, v21, v1

    .line 827
    .line 828
    add-int/lit8 v3, v3, -0x1

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_1b
    aput-byte v4, v21, v1

    .line 832
    .line 833
    iget v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 834
    .line 835
    add-int/lit8 v1, v1, 0x1

    .line 836
    .line 837
    iput v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 838
    .line 839
    :goto_13
    move-object/from16 v6, v21

    .line 840
    .line 841
    move/from16 v7, v30

    .line 842
    .line 843
    goto/16 :goto_1c

    .line 844
    .line 845
    :cond_1c
    rsub-int/lit8 v1, v2, 0x2

    .line 846
    .line 847
    add-int/2addr v3, v14

    .line 848
    :goto_14
    if-lt v3, v14, :cond_1d

    .line 849
    .line 850
    add-int v5, v3, v1

    .line 851
    .line 852
    aget-byte v6, v21, v3

    .line 853
    .line 854
    aput-byte v6, v21, v5

    .line 855
    .line 856
    add-int/lit8 v3, v3, -0x1

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_1d
    aput-byte v33, v21, v14

    .line 860
    .line 861
    add-int/lit8 v3, v14, 0x1

    .line 862
    .line 863
    aput-byte v4, v21, v3

    .line 864
    .line 865
    if-gez v2, :cond_1e

    .line 866
    .line 867
    add-int/lit8 v4, v14, 0x2

    .line 868
    .line 869
    sub-int v2, v4, v2

    .line 870
    .line 871
    :goto_15
    if-ge v4, v2, :cond_1e

    .line 872
    .line 873
    aput-byte v33, v21, v4

    .line 874
    .line 875
    add-int/lit8 v4, v4, 0x1

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_1e
    iget v2, v11, Lcom/yelp/android/ni/f;->o:I

    .line 879
    .line 880
    add-int/2addr v2, v1

    .line 881
    iput v2, v11, Lcom/yelp/android/ni/f;->o:I

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_1f
    if-le v1, v3, :cond_21

    .line 885
    .line 886
    :goto_16
    iget v1, v11, Lcom/yelp/android/ni/f;->p:I

    .line 887
    .line 888
    if-ge v3, v1, :cond_20

    .line 889
    .line 890
    aput-byte v33, v21, v3

    .line 891
    .line 892
    add-int/lit8 v3, v3, 0x1

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_20
    iget v2, v11, Lcom/yelp/android/ni/f;->o:I

    .line 896
    .line 897
    sub-int/2addr v1, v2

    .line 898
    add-int/2addr v1, v2

    .line 899
    iput v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 900
    .line 901
    aput-byte v4, v21, v1

    .line 902
    .line 903
    add-int/lit8 v2, v1, 0x1

    .line 904
    .line 905
    aput-byte v33, v21, v2

    .line 906
    .line 907
    add-int/lit8 v1, v1, 0x2

    .line 908
    .line 909
    iput v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_21
    aput-byte v4, v21, v3

    .line 913
    .line 914
    add-int/lit8 v1, v3, 0x1

    .line 915
    .line 916
    aput-byte v33, v21, v1

    .line 917
    .line 918
    add-int/lit8 v3, v3, 0x2

    .line 919
    .line 920
    iput v3, v11, Lcom/yelp/android/ni/f;->o:I

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_22
    :goto_17
    iget v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 924
    .line 925
    sub-int v3, v1, v14

    .line 926
    .line 927
    move/from16 v7, v30

    .line 928
    .line 929
    if-le v3, v7, :cond_23

    .line 930
    .line 931
    add-int/lit8 v3, v14, 0x1

    .line 932
    .line 933
    add-int/lit8 v5, v14, 0x2

    .line 934
    .line 935
    sub-int/2addr v1, v3

    .line 936
    move-object/from16 v6, v21

    .line 937
    .line 938
    invoke-static {v6, v3, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 939
    .line 940
    .line 941
    aput-byte v4, v6, v3

    .line 942
    .line 943
    iget v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 944
    .line 945
    add-int/2addr v1, v7

    .line 946
    iput v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_23
    move-object/from16 v6, v21

    .line 950
    .line 951
    :goto_18
    iget v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 952
    .line 953
    add-int/lit8 v3, v1, 0x1

    .line 954
    .line 955
    iput v3, v11, Lcom/yelp/android/ni/f;->o:I

    .line 956
    .line 957
    const/16 v4, 0x45

    .line 958
    .line 959
    aput-byte v4, v6, v1

    .line 960
    .line 961
    sub-int/2addr v2, v7

    .line 962
    if-gez v2, :cond_24

    .line 963
    .line 964
    neg-int v2, v2

    .line 965
    goto :goto_19

    .line 966
    :cond_24
    const/16 v16, 0x2b

    .line 967
    .line 968
    :goto_19
    add-int/lit8 v4, v1, 0x2

    .line 969
    .line 970
    iput v4, v11, Lcom/yelp/android/ni/f;->o:I

    .line 971
    .line 972
    aput-byte v16, v6, v3

    .line 973
    .line 974
    const/16 v3, 0x63

    .line 975
    .line 976
    if-le v2, v3, :cond_25

    .line 977
    .line 978
    add-int/lit8 v4, v1, 0x4

    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :cond_25
    if-le v2, v15, :cond_26

    .line 982
    .line 983
    add-int/lit8 v4, v1, 0x3

    .line 984
    .line 985
    :cond_26
    :goto_1a
    add-int/lit8 v1, v4, 0x1

    .line 986
    .line 987
    iput v1, v11, Lcom/yelp/android/ni/f;->o:I

    .line 988
    .line 989
    :goto_1b
    rem-int/lit8 v1, v2, 0xa

    .line 990
    .line 991
    add-int/lit8 v3, v4, -0x1

    .line 992
    .line 993
    sget-object v5, Lcom/yelp/android/ni/f;->q:[B

    .line 994
    .line 995
    aget-byte v1, v5, v1

    .line 996
    .line 997
    aput-byte v1, v6, v4

    .line 998
    .line 999
    const/16 v17, 0xa

    .line 1000
    .line 1001
    div-int/lit8 v2, v2, 0xa

    .line 1002
    .line 1003
    if-nez v2, :cond_27

    .line 1004
    .line 1005
    :goto_1c
    move v5, v7

    .line 1006
    goto :goto_1d

    .line 1007
    :cond_27
    move v4, v3

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_28
    move-object/from16 v6, v21

    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    :goto_1d
    if-eqz v5, :cond_2b

    .line 1013
    .line 1014
    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 1015
    .line 1016
    add-int/lit8 v2, v1, 0x18

    .line 1017
    .line 1018
    iget-object v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 1019
    .line 1020
    array-length v3, v3

    .line 1021
    if-lt v2, v3, :cond_29

    .line 1022
    .line 1023
    const/16 v2, 0x18

    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 1026
    .line 1027
    .line 1028
    :cond_29
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 1029
    .line 1030
    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    :goto_1e
    iget v3, v11, Lcom/yelp/android/ni/f;->o:I

    .line 1034
    .line 1035
    if-ge v14, v3, :cond_2a

    .line 1036
    .line 1037
    add-int v3, v14, v2

    .line 1038
    .line 1039
    aget-byte v4, v6, v14

    .line 1040
    .line 1041
    aput-byte v4, v1, v3

    .line 1042
    .line 1043
    add-int/lit8 v14, v14, 0x1

    .line 1044
    .line 1045
    goto :goto_1e

    .line 1046
    :cond_2a
    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 1047
    .line 1048
    add-int/2addr v1, v3

    .line 1049
    iput v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_2b
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_2c
    move-wide/from16 v34, v6

    .line 1061
    .line 1062
    const/16 v17, 0xa

    .line 1063
    .line 1064
    move v7, v8

    .line 1065
    move/from16 v4, v24

    .line 1066
    .line 1067
    move/from16 v14, v30

    .line 1068
    .line 1069
    goto/16 :goto_10

    .line 1070
    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 17
    .line 18
    const/16 v2, 0x6e

    .line 19
    .line 20
    aput-byte v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    const/16 v3, 0x75

    .line 25
    .line 26
    aput-byte v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v0, 0x2

    .line 29
    .line 30
    const/16 v3, 0x6c

    .line 31
    .line 32
    aput-byte v3, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v0, 0x3

    .line 35
    .line 36
    aput-byte v3, v1, v2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 41
    .line 42
    return-void
.end method

.method public final o(IIILjava/lang/CharSequence;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    :goto_0
    const/16 v5, 0x22

    .line 12
    .line 13
    move/from16 v6, p3

    .line 14
    .line 15
    if-ge v3, v6, :cond_f

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/16 v8, 0x5c

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v7, v4, 0x1

    .line 26
    .line 27
    aput-byte v8, v2, v4

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    aput-byte v5, v2, v7

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    if-ne v7, v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v5, v4, 0x1

    .line 38
    .line 39
    aput-byte v8, v2, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x2

    .line 42
    .line 43
    aput-byte v8, v2, v5

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const/16 v5, 0x20

    .line 48
    .line 49
    if-ge v7, v5, :cond_7

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    add-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    aput-byte v8, v2, v4

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x2

    .line 60
    .line 61
    const/16 v7, 0x62

    .line 62
    .line 63
    aput-byte v7, v2, v5

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    const/16 v5, 0x9

    .line 68
    .line 69
    if-ne v7, v5, :cond_3

    .line 70
    .line 71
    add-int/lit8 v5, v4, 0x1

    .line 72
    .line 73
    aput-byte v8, v2, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    const/16 v7, 0x74

    .line 78
    .line 79
    aput-byte v7, v2, v5

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    const/16 v5, 0xa

    .line 84
    .line 85
    if-ne v7, v5, :cond_4

    .line 86
    .line 87
    add-int/lit8 v5, v4, 0x1

    .line 88
    .line 89
    aput-byte v8, v2, v4

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    const/16 v7, 0x6e

    .line 94
    .line 95
    aput-byte v7, v2, v5

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    const/16 v5, 0xc

    .line 100
    .line 101
    if-ne v7, v5, :cond_5

    .line 102
    .line 103
    add-int/lit8 v5, v4, 0x1

    .line 104
    .line 105
    aput-byte v8, v2, v4

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x2

    .line 108
    .line 109
    const/16 v7, 0x66

    .line 110
    .line 111
    aput-byte v7, v2, v5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    const/16 v5, 0xd

    .line 116
    .line 117
    if-ne v7, v5, :cond_6

    .line 118
    .line 119
    add-int/lit8 v5, v4, 0x1

    .line 120
    .line 121
    aput-byte v8, v2, v4

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    const/16 v7, 0x72

    .line 126
    .line 127
    aput-byte v7, v2, v5

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    aput-byte v8, v2, v4

    .line 132
    .line 133
    add-int/lit8 v5, v4, 0x1

    .line 134
    .line 135
    const/16 v8, 0x75

    .line 136
    .line 137
    aput-byte v8, v2, v5

    .line 138
    .line 139
    add-int/lit8 v5, v4, 0x2

    .line 140
    .line 141
    const/16 v8, 0x30

    .line 142
    .line 143
    aput-byte v8, v2, v5

    .line 144
    .line 145
    add-int/lit8 v5, v4, 0x3

    .line 146
    .line 147
    aput-byte v8, v2, v5

    .line 148
    .line 149
    const/16 v5, 0x32

    .line 150
    .line 151
    const/16 v9, 0x33

    .line 152
    .line 153
    const/16 v10, 0x34

    .line 154
    .line 155
    const/16 v11, 0x35

    .line 156
    .line 157
    const/16 v12, 0x36

    .line 158
    .line 159
    const/16 v13, 0x37

    .line 160
    .line 161
    const/16 v14, 0x42

    .line 162
    .line 163
    const/16 v15, 0x45

    .line 164
    .line 165
    const/16 v16, 0x46

    .line 166
    .line 167
    const/16 v17, 0x31

    .line 168
    .line 169
    packed-switch v7, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    :pswitch_0
    add-int/lit8 v5, v4, 0x4

    .line 173
    .line 174
    aput-byte v17, v2, v5

    .line 175
    .line 176
    add-int/lit8 v5, v4, 0x5

    .line 177
    .line 178
    aput-byte v16, v2, v5

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_1
    add-int/lit8 v5, v4, 0x4

    .line 183
    .line 184
    aput-byte v17, v2, v5

    .line 185
    .line 186
    add-int/lit8 v5, v4, 0x5

    .line 187
    .line 188
    aput-byte v15, v2, v5

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_2
    add-int/lit8 v5, v4, 0x4

    .line 193
    .line 194
    aput-byte v17, v2, v5

    .line 195
    .line 196
    add-int/lit8 v5, v4, 0x5

    .line 197
    .line 198
    const/16 v7, 0x44

    .line 199
    .line 200
    aput-byte v7, v2, v5

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_3
    add-int/lit8 v5, v4, 0x4

    .line 205
    .line 206
    aput-byte v17, v2, v5

    .line 207
    .line 208
    add-int/lit8 v5, v4, 0x5

    .line 209
    .line 210
    const/16 v7, 0x43

    .line 211
    .line 212
    aput-byte v7, v2, v5

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_4
    add-int/lit8 v5, v4, 0x4

    .line 217
    .line 218
    aput-byte v17, v2, v5

    .line 219
    .line 220
    add-int/lit8 v5, v4, 0x5

    .line 221
    .line 222
    aput-byte v14, v2, v5

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_5
    add-int/lit8 v5, v4, 0x4

    .line 227
    .line 228
    aput-byte v17, v2, v5

    .line 229
    .line 230
    add-int/lit8 v5, v4, 0x5

    .line 231
    .line 232
    const/16 v7, 0x41

    .line 233
    .line 234
    aput-byte v7, v2, v5

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_6
    add-int/lit8 v5, v4, 0x4

    .line 239
    .line 240
    aput-byte v17, v2, v5

    .line 241
    .line 242
    add-int/lit8 v5, v4, 0x5

    .line 243
    .line 244
    const/16 v7, 0x39

    .line 245
    .line 246
    aput-byte v7, v2, v5

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_7
    add-int/lit8 v5, v4, 0x4

    .line 251
    .line 252
    aput-byte v17, v2, v5

    .line 253
    .line 254
    add-int/lit8 v5, v4, 0x5

    .line 255
    .line 256
    const/16 v7, 0x38

    .line 257
    .line 258
    aput-byte v7, v2, v5

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_8
    add-int/lit8 v5, v4, 0x4

    .line 263
    .line 264
    aput-byte v17, v2, v5

    .line 265
    .line 266
    add-int/lit8 v5, v4, 0x5

    .line 267
    .line 268
    aput-byte v13, v2, v5

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_9
    add-int/lit8 v5, v4, 0x4

    .line 273
    .line 274
    aput-byte v17, v2, v5

    .line 275
    .line 276
    add-int/lit8 v5, v4, 0x5

    .line 277
    .line 278
    aput-byte v12, v2, v5

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_a
    add-int/lit8 v5, v4, 0x4

    .line 283
    .line 284
    aput-byte v17, v2, v5

    .line 285
    .line 286
    add-int/lit8 v5, v4, 0x5

    .line 287
    .line 288
    aput-byte v11, v2, v5

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_b
    add-int/lit8 v5, v4, 0x4

    .line 293
    .line 294
    aput-byte v17, v2, v5

    .line 295
    .line 296
    add-int/lit8 v5, v4, 0x5

    .line 297
    .line 298
    aput-byte v10, v2, v5

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_c
    add-int/lit8 v5, v4, 0x4

    .line 303
    .line 304
    aput-byte v17, v2, v5

    .line 305
    .line 306
    add-int/lit8 v5, v4, 0x5

    .line 307
    .line 308
    aput-byte v9, v2, v5

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_d
    add-int/lit8 v7, v4, 0x4

    .line 313
    .line 314
    aput-byte v17, v2, v7

    .line 315
    .line 316
    add-int/lit8 v7, v4, 0x5

    .line 317
    .line 318
    aput-byte v5, v2, v7

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_e
    add-int/lit8 v5, v4, 0x4

    .line 323
    .line 324
    aput-byte v17, v2, v5

    .line 325
    .line 326
    add-int/lit8 v5, v4, 0x5

    .line 327
    .line 328
    aput-byte v17, v2, v5

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :pswitch_f
    add-int/lit8 v5, v4, 0x4

    .line 333
    .line 334
    aput-byte v17, v2, v5

    .line 335
    .line 336
    add-int/lit8 v5, v4, 0x5

    .line 337
    .line 338
    aput-byte v8, v2, v5

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :pswitch_10
    add-int/lit8 v5, v4, 0x4

    .line 342
    .line 343
    aput-byte v8, v2, v5

    .line 344
    .line 345
    add-int/lit8 v5, v4, 0x5

    .line 346
    .line 347
    aput-byte v16, v2, v5

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_11
    add-int/lit8 v5, v4, 0x4

    .line 351
    .line 352
    aput-byte v8, v2, v5

    .line 353
    .line 354
    add-int/lit8 v5, v4, 0x5

    .line 355
    .line 356
    aput-byte v15, v2, v5

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_12
    add-int/lit8 v5, v4, 0x4

    .line 360
    .line 361
    aput-byte v8, v2, v5

    .line 362
    .line 363
    add-int/lit8 v5, v4, 0x5

    .line 364
    .line 365
    aput-byte v14, v2, v5

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_13
    add-int/lit8 v5, v4, 0x4

    .line 369
    .line 370
    aput-byte v8, v2, v5

    .line 371
    .line 372
    add-int/lit8 v5, v4, 0x5

    .line 373
    .line 374
    aput-byte v13, v2, v5

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_14
    add-int/lit8 v5, v4, 0x4

    .line 378
    .line 379
    aput-byte v8, v2, v5

    .line 380
    .line 381
    add-int/lit8 v5, v4, 0x5

    .line 382
    .line 383
    aput-byte v12, v2, v5

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_15
    add-int/lit8 v5, v4, 0x4

    .line 387
    .line 388
    aput-byte v8, v2, v5

    .line 389
    .line 390
    add-int/lit8 v5, v4, 0x5

    .line 391
    .line 392
    aput-byte v11, v2, v5

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :pswitch_16
    add-int/lit8 v5, v4, 0x4

    .line 396
    .line 397
    aput-byte v8, v2, v5

    .line 398
    .line 399
    add-int/lit8 v5, v4, 0x5

    .line 400
    .line 401
    aput-byte v10, v2, v5

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_17
    add-int/lit8 v5, v4, 0x4

    .line 405
    .line 406
    aput-byte v8, v2, v5

    .line 407
    .line 408
    add-int/lit8 v5, v4, 0x5

    .line 409
    .line 410
    aput-byte v9, v2, v5

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :pswitch_18
    add-int/lit8 v7, v4, 0x4

    .line 414
    .line 415
    aput-byte v8, v2, v7

    .line 416
    .line 417
    add-int/lit8 v7, v4, 0x5

    .line 418
    .line 419
    aput-byte v5, v2, v7

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :pswitch_19
    add-int/lit8 v5, v4, 0x4

    .line 423
    .line 424
    aput-byte v8, v2, v5

    .line 425
    .line 426
    add-int/lit8 v5, v4, 0x5

    .line 427
    .line 428
    aput-byte v17, v2, v5

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_1a
    add-int/lit8 v5, v4, 0x4

    .line 432
    .line 433
    aput-byte v8, v2, v5

    .line 434
    .line 435
    add-int/lit8 v5, v4, 0x5

    .line 436
    .line 437
    aput-byte v8, v2, v5

    .line 438
    .line 439
    :goto_1
    add-int/lit8 v4, v4, 0x6

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_7
    const/16 v5, 0x7f

    .line 444
    .line 445
    if-ge v7, v5, :cond_8

    .line 446
    .line 447
    add-int/lit8 v5, v4, 0x1

    .line 448
    .line 449
    int-to-byte v7, v7

    .line 450
    aput-byte v7, v2, v4

    .line 451
    .line 452
    move v4, v5

    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_8
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_9

    .line 464
    .line 465
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    :cond_9
    const/16 v7, 0x7f

    .line 468
    .line 469
    if-ne v5, v7, :cond_a

    .line 470
    .line 471
    add-int/lit8 v7, v4, 0x1

    .line 472
    .line 473
    int-to-byte v5, v5

    .line 474
    aput-byte v5, v2, v4

    .line 475
    .line 476
    move v4, v7

    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_a
    const/16 v7, 0x7ff

    .line 480
    .line 481
    if-gt v5, v7, :cond_b

    .line 482
    .line 483
    add-int/lit8 v7, v4, 0x1

    .line 484
    .line 485
    shr-int/lit8 v8, v5, 0x6

    .line 486
    .line 487
    and-int/lit8 v8, v8, 0x1f

    .line 488
    .line 489
    or-int/lit16 v8, v8, 0xc0

    .line 490
    .line 491
    int-to-byte v8, v8

    .line 492
    aput-byte v8, v2, v4

    .line 493
    .line 494
    add-int/lit8 v4, v4, 0x2

    .line 495
    .line 496
    and-int/lit8 v5, v5, 0x3f

    .line 497
    .line 498
    or-int/lit16 v5, v5, 0x80

    .line 499
    .line 500
    int-to-byte v5, v5

    .line 501
    aput-byte v5, v2, v7

    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_b
    const v7, 0xd800

    .line 506
    .line 507
    .line 508
    if-lt v5, v7, :cond_e

    .line 509
    .line 510
    const v7, 0xdfff

    .line 511
    .line 512
    .line 513
    if-le v5, v7, :cond_c

    .line 514
    .line 515
    const v7, 0xffff

    .line 516
    .line 517
    .line 518
    if-gt v5, v7, :cond_c

    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_c
    const/high16 v7, 0x10000

    .line 522
    .line 523
    if-lt v5, v7, :cond_d

    .line 524
    .line 525
    const v7, 0x10ffff

    .line 526
    .line 527
    .line 528
    if-gt v5, v7, :cond_d

    .line 529
    .line 530
    add-int/lit8 v7, v4, 0x1

    .line 531
    .line 532
    shr-int/lit8 v8, v5, 0x12

    .line 533
    .line 534
    and-int/lit8 v8, v8, 0x7

    .line 535
    .line 536
    or-int/lit16 v8, v8, 0xf0

    .line 537
    .line 538
    int-to-byte v8, v8

    .line 539
    aput-byte v8, v2, v4

    .line 540
    .line 541
    add-int/lit8 v8, v4, 0x2

    .line 542
    .line 543
    shr-int/lit8 v9, v5, 0xc

    .line 544
    .line 545
    and-int/lit8 v9, v9, 0x3f

    .line 546
    .line 547
    or-int/lit16 v9, v9, 0x80

    .line 548
    .line 549
    int-to-byte v9, v9

    .line 550
    aput-byte v9, v2, v7

    .line 551
    .line 552
    add-int/lit8 v7, v4, 0x3

    .line 553
    .line 554
    shr-int/lit8 v9, v5, 0x6

    .line 555
    .line 556
    and-int/lit8 v9, v9, 0x3f

    .line 557
    .line 558
    or-int/lit16 v9, v9, 0x80

    .line 559
    .line 560
    int-to-byte v9, v9

    .line 561
    aput-byte v9, v2, v8

    .line 562
    .line 563
    add-int/lit8 v4, v4, 0x4

    .line 564
    .line 565
    and-int/lit8 v5, v5, 0x3f

    .line 566
    .line 567
    or-int/lit16 v5, v5, 0x80

    .line 568
    .line 569
    int-to-byte v5, v5

    .line 570
    aput-byte v5, v2, v7

    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_d
    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/SerializationException;

    .line 574
    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v3, "Unknown unicode codepoint in string! "

    .line 578
    .line 579
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1

    .line 597
    :cond_e
    :goto_2
    add-int/lit8 v7, v4, 0x1

    .line 598
    .line 599
    shr-int/lit8 v8, v5, 0xc

    .line 600
    .line 601
    and-int/lit8 v8, v8, 0xf

    .line 602
    .line 603
    or-int/lit16 v8, v8, 0xe0

    .line 604
    .line 605
    int-to-byte v8, v8

    .line 606
    aput-byte v8, v2, v4

    .line 607
    .line 608
    add-int/lit8 v8, v4, 0x2

    .line 609
    .line 610
    shr-int/lit8 v9, v5, 0x6

    .line 611
    .line 612
    and-int/lit8 v9, v9, 0x3f

    .line 613
    .line 614
    or-int/lit16 v9, v9, 0x80

    .line 615
    .line 616
    int-to-byte v9, v9

    .line 617
    aput-byte v9, v2, v7

    .line 618
    .line 619
    add-int/lit8 v4, v4, 0x3

    .line 620
    .line 621
    and-int/lit8 v5, v5, 0x3f

    .line 622
    .line 623
    or-int/lit16 v5, v5, 0x80

    .line 624
    .line 625
    int-to-byte v5, v5

    .line 626
    aput-byte v5, v2, v8

    .line 627
    .line 628
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :cond_f
    aput-byte v5, v2, v4

    .line 633
    .line 634
    add-int/lit8 v4, v4, 0x1

    .line 635
    .line 636
    iput v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    shl-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    add-int v3, v1, v2

    .line 10
    .line 11
    shl-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 17
    .line 18
    array-length v5, v5

    .line 19
    if-lt v3, v5, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v4

    .line 22
    add-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 28
    .line 29
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 30
    .line 31
    const/16 v3, 0x22

    .line 32
    .line 33
    aput-byte v3, v1, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    if-le v5, v6, :cond_1

    .line 47
    .line 48
    if-eq v5, v3, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x5c

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x7e

    .line 55
    .line 56
    if-ge v5, v6, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v1, v2

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v4, v2, v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->o(IIILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    aput-byte v3, v1, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 76
    .line 77
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    shl-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    add-int v3, v1, v2

    .line 10
    .line 11
    shl-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 17
    .line 18
    array-length v5, v5

    .line 19
    if-lt v3, v5, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v4

    .line 22
    add-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->b(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 28
    .line 29
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 30
    .line 31
    const/16 v3, 0x22

    .line 32
    .line 33
    aput-byte v3, v1, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    if-le v5, v6, :cond_1

    .line 47
    .line 48
    if-eq v5, v3, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x5c

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x7e

    .line 55
    .line 56
    if-ge v5, v6, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v1, v2

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v4, v2, v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->o(IIILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    aput-byte v3, v1, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 76
    .line 77
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c:[B

    .line 4
    .line 5
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a:I

    .line 6
    .line 7
    sget-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
