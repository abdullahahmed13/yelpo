.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;
.super Ljava/lang/Object;
.source "JsonReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$EmptyEOFException;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TContext:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final w:[Z

.field public static final x:Ljava/nio/charset/Charset;

.field public static final y:Ljava/io/EOFException;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:B

.field public e:I

.field public final f:[C

.field public g:[B

.field public h:[C

.field public i:Ljava/io/InputStream;

.field public j:I

.field public k:I

.field public final l:Lcom/yelp/android/ni/h;

.field public final m:[B

.field public final n:I

.field public final o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

.field public final p:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

.field public final q:I

.field public final r:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/StringBuilder;

.field public final v:Ljava/util/Formatter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->w:[Z

    .line 6
    .line 7
    const-string v1, "UTF-8"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->x:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    const/16 v1, 0x89

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-boolean v2, v0, v1

    .line 19
    .line 20
    const/16 v1, 0x8a

    .line 21
    .line 22
    aput-boolean v2, v0, v1

    .line 23
    .line 24
    const/16 v1, 0x8b

    .line 25
    .line 26
    aput-boolean v2, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x8c

    .line 29
    .line 30
    aput-boolean v2, v0, v1

    .line 31
    .line 32
    const/16 v1, 0x8d

    .line 33
    .line 34
    aput-boolean v2, v0, v1

    .line 35
    .line 36
    const/16 v1, 0xa0

    .line 37
    .line 38
    aput-boolean v2, v0, v1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    aput-boolean v2, v0, v1

    .line 43
    .line 44
    const/16 v1, 0x61

    .line 45
    .line 46
    aput-boolean v2, v0, v1

    .line 47
    .line 48
    const/16 v1, 0x62

    .line 49
    .line 50
    aput-boolean v2, v0, v1

    .line 51
    .line 52
    const/16 v1, 0x63

    .line 53
    .line 54
    aput-boolean v2, v0, v1

    .line 55
    .line 56
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$EmptyEOFException;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$EmptyEOFException;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y:Ljava/io/EOFException;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B[CLcom/bugsnag/android/repackaged/dslplatform/json/c$i;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->c:J

    const/16 v1, 0x20

    .line 4
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 6
    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    iput-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->v:Ljava/util/Formatter;

    .line 7
    iput-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->f:[C

    .line 8
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    const/16 v1, 0x1000

    .line 9
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 10
    array-length v2, p1

    add-int/lit8 v2, v2, -0x26

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k:I

    .line 11
    iput-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 12
    iput-object p3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->l:Lcom/yelp/android/ni/h;

    .line 13
    iput-object p4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 14
    iput-object p5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 15
    iput-object p6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 16
    iput p7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->s:I

    .line 17
    iput p8, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t:I

    .line 18
    iget p2, p5, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;->level:I

    add-int/lit8 p2, p2, 0xf

    iput p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->q:I

    .line 19
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->m:[B

    .line 20
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n:I

    .line 21
    array-length p2, p1

    if-gt v1, p2, :cond_1

    .line 22
    array-length p2, p1

    if-ge v1, p2, :cond_0

    .line 23
    aput-byte v0, p1, v1

    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length can\'t be longer than buffer.length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->l:Lcom/yelp/android/ni/h;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 10
    .line 11
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;->b:[Ljava/lang/String;

    .line 14
    .line 15
    const-wide/32 v4, -0x7ee3623b

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move v7, v6

    .line 20
    :goto_0
    if-ge v7, v0, :cond_0

    .line 21
    .line 22
    aget-char v8, v2, v7

    .line 23
    .line 24
    int-to-byte v8, v8

    .line 25
    int-to-long v8, v8

    .line 26
    xor-long/2addr v4, v8

    .line 27
    const-wide/32 v8, 0x1000193

    .line 28
    .line 29
    .line 30
    mul-long/2addr v4, v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    long-to-int v4, v4

    .line 35
    iget v1, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;->a:I

    .line 36
    .line 37
    and-int/2addr v1, v4

    .line 38
    aget-object v4, v3, v1

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v4, v2, v6, v0}, Ljava/lang/String;-><init>([CII)V

    .line 45
    .line 46
    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eq v5, v0, :cond_2

    .line 55
    .line 56
    new-instance v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v4, v2, v6, v0}, Ljava/lang/String;-><init>([CII)V

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v5, v6

    .line 65
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    aget-char v8, v2, v5

    .line 76
    .line 77
    if-eq v7, v8, :cond_3

    .line 78
    .line 79
    new-instance v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v4, v2, v6, v0}, Ljava/lang/String;-><init>([CII)V

    .line 82
    .line 83
    .line 84
    aput-object v4, v3, v1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v4, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v4, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0x3a

    .line 103
    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_6
    const-string v0, "Expecting \':\' after attribute name"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method public final B()[C
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    const-string v0, "JSON string was not closed with a double quote"

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    if-ne v1, v2, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 10
    .line 11
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->a:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->f:[C

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-ge v4, v6, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 21
    .line 22
    add-int/lit8 v7, v1, 0x1

    .line 23
    .line 24
    aget-byte v1, v6, v1

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    int-to-char v1, v1

    .line 31
    aput-char v1, v5, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    move v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 38
    .line 39
    if-gt v1, v2, :cond_2

    .line 40
    .line 41
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_2
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :catch_0
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_3
    const-string v0, "Expecting \'\"\' for string start"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0
.end method

.method public final C()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    const-string v0, "JSON string was not closed with a double quote"

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    if-ne v1, v2, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->f:[C

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    if-ge v4, v6, :cond_1

    .line 17
    .line 18
    iget-object v6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 19
    .line 20
    add-int/lit8 v7, v1, 0x1

    .line 21
    .line 22
    aget-byte v1, v6, v1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    move v1, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 29
    .line 30
    int-to-char v1, v1

    .line 31
    aput-char v1, v5, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    move v1, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 37
    .line 38
    if-gt v1, v2, :cond_2

    .line 39
    .line 40
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 41
    .line 42
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v5, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :catch_0
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_3
    const-string v0, "Expecting \'\"\' for string start"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0
.end method

.method public final D()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->m:[B

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 4
    .line 5
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 18
    .line 19
    return-void
.end method

.method public final F()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->a:I

    .line 6
    .line 7
    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 12
    .line 13
    if-ge v0, v4, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    aget-byte v1, v1, v0

    .line 20
    .line 21
    const/16 v0, 0x2c

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x7d

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x5d

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    move v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    add-int/2addr v3, v0

    .line 42
    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 43
    .line 44
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 45
    .line 46
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->a:I

    .line 47
    .line 48
    return v0
.end method

.method public final G()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 17
    .line 18
    aget-byte v3, v1, v0

    .line 19
    .line 20
    const/16 v4, 0x61

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x1

    .line 25
    .line 26
    aget-byte v3, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x6c

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x2

    .line 33
    .line 34
    aget-byte v3, v1, v3

    .line 35
    .line 36
    const/16 v4, 0x73

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v0, 0x3

    .line 41
    .line 42
    aget-byte v1, v1, v3

    .line 43
    .line 44
    const/16 v3, 0x65

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 51
    .line 52
    iput-byte v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_0
    const-string v0, "Invalid false constant found"

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_1
    return v2
.end method

.method public final H()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 2
    .line 3
    const/16 v1, 0x6e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 17
    .line 18
    aget-byte v3, v1, v0

    .line 19
    .line 20
    const/16 v4, 0x75

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x1

    .line 25
    .line 26
    aget-byte v3, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x6c

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x2

    .line 33
    .line 34
    aget-byte v1, v1, v3

    .line 35
    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 41
    .line 42
    iput-byte v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    const-string v0, "Invalid null constant found"

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :cond_1
    return v2
.end method

.method public final I()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 17
    .line 18
    aget-byte v3, v1, v0

    .line 19
    .line 20
    const/16 v4, 0x72

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x1

    .line 25
    .line 26
    aget-byte v3, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x75

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x2

    .line 33
    .line 34
    aget-byte v1, v1, v3

    .line 35
    .line 36
    const/16 v3, 0x65

    .line 37
    .line 38
    if-ne v1, v3, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x3

    .line 41
    .line 42
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 43
    .line 44
    iput-byte v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_0
    const-string v0, "Invalid true constant found"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_1
    return v2
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final a(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    aget-byte v1, v0, p1

    .line 6
    .line 7
    add-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->w:[Z

    .line 10
    .line 11
    aget-boolean v1, v2, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final b(Ljava/lang/StringBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 8
    .line 9
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y:Ljava/io/EOFException;

    .line 15
    .line 16
    const-string v2, "Unexpected end of JSON in collection"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o(ILjava/lang/Exception;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const-string v0, "Expecting \']\' as array end"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_1
    return-void
.end method

.method public final e(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yelp/android/ni/g;",
            ">(",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x7b

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;->a()Lcom/yelp/android/ni/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v4, 0x2c

    .line 39
    .line 40
    if-ne v1, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;->a()Lcom/yelp/android/ni/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p1, "Expecting \'{\' as object start within a collection"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    const-string p1, "Expecting \'{\' as collection start"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public final f(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:TT;>(",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
            "TS;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v3, 0x2c

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y()B

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->w:[Z

    .line 9
    .line 10
    aget-boolean v0, v1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    :goto_0
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 15
    .line 16
    const/16 v1, -0x60

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/16 v2, -0x80

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    packed-switch v0, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 35
    .line 36
    add-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 39
    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 43
    .line 44
    aget-byte v5, v4, v0

    .line 45
    .line 46
    if-ne v5, v2, :cond_4

    .line 47
    .line 48
    aget-byte v3, v4, v3

    .line 49
    .line 50
    if-ne v3, v2, :cond_4

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 55
    .line 56
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 60
    .line 61
    add-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 64
    .line 65
    if-ge v3, v4, :cond_4

    .line 66
    .line 67
    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 68
    .line 69
    aget-byte v5, v4, v0

    .line 70
    .line 71
    aget-byte v3, v4, v3

    .line 72
    .line 73
    const/16 v4, -0x7f

    .line 74
    .line 75
    if-ne v5, v4, :cond_0

    .line 76
    .line 77
    const/16 v4, -0x61

    .line 78
    .line 79
    if-ne v3, v4, :cond_0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 84
    .line 85
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    if-eq v5, v2, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/16 v2, -0x58

    .line 92
    .line 93
    if-eq v3, v2, :cond_2

    .line 94
    .line 95
    const/16 v2, -0x57

    .line 96
    .line 97
    if-eq v3, v2, :cond_2

    .line 98
    .line 99
    const/16 v2, -0x51

    .line 100
    .line 101
    if-eq v3, v2, :cond_2

    .line 102
    .line 103
    packed-switch v3, :pswitch_data_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :pswitch_2
    add-int/lit8 v0, v0, 0x2

    .line 108
    .line 109
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 110
    .line 111
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 115
    .line 116
    add-int/lit8 v3, v0, 0x1

    .line 117
    .line 118
    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 119
    .line 120
    if-ge v3, v4, :cond_4

    .line 121
    .line 122
    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 123
    .line 124
    aget-byte v5, v4, v0

    .line 125
    .line 126
    const/16 v6, -0x66

    .line 127
    .line 128
    if-ne v5, v6, :cond_4

    .line 129
    .line 130
    aget-byte v3, v4, v3

    .line 131
    .line 132
    if-ne v3, v2, :cond_4

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 137
    .line 138
    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 139
    .line 140
    :cond_3
    :goto_1
    :pswitch_4
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y()B

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    :goto_2
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 146
    .line 147
    return v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch -0x1f
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :pswitch_data_2
    .packed-switch -0x80
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final j(B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    return p1

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x37

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-lt p1, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    if-gt p1, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x57

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    const-string v0, "Could not parse unicode escape, expected a hexadecimal digit"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public final k()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 8
    .line 9
    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 16
    .line 17
    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->w()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    return v2
.end method

.method public final l()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 3

    .line 1
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ". Found "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-byte p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 27
    .line 28
    int-to-char p1, p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 33
    .line 34
    if-ne v2, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p1, " "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u(ILjava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final o(ILjava/lang/Exception;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 5

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a:I

    .line 10
    .line 11
    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException$ParsingStacklessException;

    .line 12
    .line 13
    invoke-direct {p1, p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, " "

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "."

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 58
    .line 59
    if-ne v1, p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget p3, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a:I

    .line 66
    .line 67
    new-instance p3, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException$ParsingStacklessException;

    .line 68
    .line 69
    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-object p3

    .line 73
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u(ILjava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p2, "cause can\'t be null"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 3

    .line 1
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 5
    .line 6
    if-eq v2, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " "

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u(ILjava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    invoke-static {p2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final varargs q(I[Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 5

    .line 1
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    const-string p1, "Too many digits detected in number"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->v:Ljava/util/Formatter;

    .line 21
    .line 22
    const-string v4, "Number of digits larger than %d. Unable to read number"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 28
    .line 29
    if-ne v2, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p2, " "

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u(ILjava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const-string v5, ""

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v1, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 3

    .line 1
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    const-string p3, ": \'"

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p3, "\'"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p3, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 49
    .line 50
    if-ne v2, p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string p3, " "

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->u(ILjava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final t()I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    if-ne v2, v3, :cond_1c

    .line 10
    .line 11
    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_1b

    .line 15
    .line 16
    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    array-length v6, v5

    .line 20
    if-ge v6, v2, :cond_0

    .line 21
    .line 22
    array-length v2, v5

    .line 23
    :cond_0
    move v7, v1

    .line 24
    move v6, v4

    .line 25
    :goto_0
    const/4 v8, 0x1

    .line 26
    if-ge v6, v2, :cond_3

    .line 27
    .line 28
    iget-object v9, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 29
    .line 30
    add-int/lit8 v10, v7, 0x1

    .line 31
    .line 32
    aget-byte v7, v9, v7

    .line 33
    .line 34
    if-ne v7, v3, :cond_1

    .line 35
    .line 36
    iput v10, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 37
    .line 38
    return v6

    .line 39
    :cond_1
    xor-int/lit8 v9, v7, 0x5c

    .line 40
    .line 41
    if-ge v9, v8, :cond_2

    .line 42
    .line 43
    move v7, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v8, v6, 0x1

    .line 46
    .line 47
    int-to-char v7, v7

    .line 48
    aput-char v7, v5, v6

    .line 49
    .line 50
    move v6, v8

    .line 51
    move v7, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    array-length v2, v5

    .line 54
    const-string v9, "Maximum string buffer limit exceeded"

    .line 55
    .line 56
    iget v10, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t:I

    .line 57
    .line 58
    if-ne v6, v2, :cond_5

    .line 59
    .line 60
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 61
    .line 62
    array-length v5, v2

    .line 63
    mul-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    if-gt v5, v10, :cond_4

    .line 66
    .line 67
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    throw v1

    .line 83
    :cond_5
    :goto_2
    array-length v2, v5

    .line 84
    sub-int/2addr v7, v8

    .line 85
    iput v7, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 86
    .line 87
    sub-int/2addr v7, v1

    .line 88
    :goto_3
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1a

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y()B

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v3, :cond_6

    .line 99
    .line 100
    return v7

    .line 101
    :cond_6
    const/16 v6, 0x5c

    .line 102
    .line 103
    const/16 v8, 0xc

    .line 104
    .line 105
    if-ne v1, v6, :cond_10

    .line 106
    .line 107
    add-int/lit8 v1, v2, -0x6

    .line 108
    .line 109
    if-lt v7, v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 112
    .line 113
    array-length v2, v1

    .line 114
    mul-int/lit8 v2, v2, 0x2

    .line 115
    .line 116
    if-gt v2, v10, :cond_7

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 123
    .line 124
    array-length v2, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 136
    .line 137
    iget v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 138
    .line 139
    add-int/lit8 v12, v11, 0x1

    .line 140
    .line 141
    iput v12, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 142
    .line 143
    aget-byte v13, v1, v11

    .line 144
    .line 145
    if-eq v13, v3, :cond_f

    .line 146
    .line 147
    const/16 v14, 0x2f

    .line 148
    .line 149
    if-eq v13, v14, :cond_f

    .line 150
    .line 151
    if-eq v13, v6, :cond_f

    .line 152
    .line 153
    const/16 v6, 0x62

    .line 154
    .line 155
    const/16 v14, 0x8

    .line 156
    .line 157
    if-eq v13, v6, :cond_e

    .line 158
    .line 159
    const/16 v6, 0x66

    .line 160
    .line 161
    if-eq v13, v6, :cond_d

    .line 162
    .line 163
    const/16 v6, 0x6e

    .line 164
    .line 165
    if-eq v13, v6, :cond_c

    .line 166
    .line 167
    const/16 v6, 0x72

    .line 168
    .line 169
    if-eq v13, v6, :cond_b

    .line 170
    .line 171
    const/16 v6, 0x74

    .line 172
    .line 173
    if-eq v13, v6, :cond_a

    .line 174
    .line 175
    const/16 v6, 0x75

    .line 176
    .line 177
    if-ne v13, v6, :cond_9

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x2

    .line 180
    .line 181
    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 182
    .line 183
    aget-byte v1, v1, v12

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j(B)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    shl-int/2addr v1, v8

    .line 190
    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 191
    .line 192
    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 193
    .line 194
    add-int/lit8 v11, v8, 0x1

    .line 195
    .line 196
    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 197
    .line 198
    aget-byte v6, v6, v8

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j(B)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    shl-int/2addr v6, v14

    .line 205
    add-int/2addr v1, v6

    .line 206
    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 207
    .line 208
    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 209
    .line 210
    add-int/lit8 v11, v8, 0x1

    .line 211
    .line 212
    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 213
    .line 214
    aget-byte v6, v6, v8

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j(B)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    shl-int/lit8 v6, v6, 0x4

    .line 221
    .line 222
    add-int/2addr v1, v6

    .line 223
    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 224
    .line 225
    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 226
    .line 227
    add-int/lit8 v11, v8, 0x1

    .line 228
    .line 229
    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 230
    .line 231
    aget-byte v6, v6, v8

    .line 232
    .line 233
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j(B)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    add-int/2addr v1, v6

    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_9
    const-string v1, "Invalid escape combination detected"

    .line 241
    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    throw v1

    .line 251
    :cond_a
    const/16 v1, 0x9

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_b
    const/16 v1, 0xd

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_c
    const/16 v1, 0xa

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_d
    move v1, v8

    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_e
    move v1, v14

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_f
    move v1, v13

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_10
    and-int/lit16 v6, v1, 0x80

    .line 273
    .line 274
    if-eqz v6, :cond_17

    .line 275
    .line 276
    add-int/lit8 v6, v2, -0x4

    .line 277
    .line 278
    if-lt v7, v6, :cond_12

    .line 279
    .line 280
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 281
    .line 282
    array-length v5, v2

    .line 283
    mul-int/lit8 v5, v5, 0x2

    .line 284
    .line 285
    if-gt v5, v10, :cond_11

    .line 286
    .line 287
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 292
    .line 293
    array-length v5, v2

    .line 294
    move/from16 v16, v5

    .line 295
    .line 296
    move-object v5, v2

    .line 297
    move/from16 v2, v16

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    throw v1

    .line 309
    :cond_12
    :goto_5
    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 310
    .line 311
    iget v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 312
    .line 313
    add-int/lit8 v12, v11, 0x1

    .line 314
    .line 315
    iput v12, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 316
    .line 317
    aget-byte v13, v6, v11

    .line 318
    .line 319
    and-int/lit16 v14, v1, 0xe0

    .line 320
    .line 321
    const/16 v15, 0xc0

    .line 322
    .line 323
    if-ne v14, v15, :cond_13

    .line 324
    .line 325
    and-int/lit8 v1, v1, 0x1f

    .line 326
    .line 327
    shl-int/lit8 v1, v1, 0x6

    .line 328
    .line 329
    and-int/lit8 v6, v13, 0x3f

    .line 330
    .line 331
    add-int/2addr v1, v6

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_13
    add-int/lit8 v14, v11, 0x2

    .line 335
    .line 336
    iput v14, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 337
    .line 338
    aget-byte v12, v6, v12

    .line 339
    .line 340
    and-int/lit16 v15, v1, 0xf0

    .line 341
    .line 342
    const/16 v3, 0xe0

    .line 343
    .line 344
    if-ne v15, v3, :cond_14

    .line 345
    .line 346
    and-int/lit8 v1, v1, 0xf

    .line 347
    .line 348
    shl-int/2addr v1, v8

    .line 349
    and-int/lit8 v3, v13, 0x3f

    .line 350
    .line 351
    shl-int/lit8 v3, v3, 0x6

    .line 352
    .line 353
    add-int/2addr v1, v3

    .line 354
    and-int/lit8 v3, v12, 0x3f

    .line 355
    .line 356
    add-int/2addr v1, v3

    .line 357
    goto :goto_7

    .line 358
    :cond_14
    add-int/lit8 v11, v11, 0x3

    .line 359
    .line 360
    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 361
    .line 362
    aget-byte v3, v6, v14

    .line 363
    .line 364
    and-int/lit16 v6, v1, 0xf8

    .line 365
    .line 366
    const-string v11, "Invalid unicode character detected"

    .line 367
    .line 368
    const/16 v14, 0xf0

    .line 369
    .line 370
    if-ne v6, v14, :cond_16

    .line 371
    .line 372
    and-int/lit8 v1, v1, 0x7

    .line 373
    .line 374
    shl-int/lit8 v1, v1, 0x12

    .line 375
    .line 376
    and-int/lit8 v6, v13, 0x3f

    .line 377
    .line 378
    shl-int/2addr v6, v8

    .line 379
    add-int/2addr v1, v6

    .line 380
    and-int/lit8 v6, v12, 0x3f

    .line 381
    .line 382
    shl-int/lit8 v6, v6, 0x6

    .line 383
    .line 384
    add-int/2addr v1, v6

    .line 385
    and-int/lit8 v3, v3, 0x3f

    .line 386
    .line 387
    add-int/2addr v1, v3

    .line 388
    const/high16 v3, 0x10000

    .line 389
    .line 390
    if-lt v1, v3, :cond_19

    .line 391
    .line 392
    const/high16 v6, 0x110000

    .line 393
    .line 394
    if-ge v1, v6, :cond_15

    .line 395
    .line 396
    sub-int/2addr v1, v3

    .line 397
    add-int/lit8 v3, v7, 0x1

    .line 398
    .line 399
    ushr-int/lit8 v6, v1, 0xa

    .line 400
    .line 401
    const v8, 0xd800

    .line 402
    .line 403
    .line 404
    add-int/2addr v6, v8

    .line 405
    int-to-char v6, v6

    .line 406
    aput-char v6, v5, v7

    .line 407
    .line 408
    add-int/lit8 v7, v7, 0x2

    .line 409
    .line 410
    and-int/lit16 v1, v1, 0x3ff

    .line 411
    .line 412
    const v6, 0xdc00

    .line 413
    .line 414
    .line 415
    add-int/2addr v1, v6

    .line 416
    int-to-char v1, v1

    .line 417
    aput-char v1, v5, v3

    .line 418
    .line 419
    :goto_6
    const/16 v3, 0x22

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_15
    invoke-virtual {v0, v4, v11}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    throw v1

    .line 428
    :cond_16
    invoke-virtual {v0, v4, v11}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    throw v1

    .line 433
    :cond_17
    if-lt v7, v2, :cond_19

    .line 434
    .line 435
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 436
    .line 437
    array-length v3, v2

    .line 438
    mul-int/lit8 v3, v3, 0x2

    .line 439
    .line 440
    if-gt v3, v10, :cond_18

    .line 441
    .line 442
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 447
    .line 448
    array-length v3, v2

    .line 449
    move-object v5, v2

    .line 450
    move v2, v3

    .line 451
    goto :goto_7

    .line 452
    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->r(Ljava/lang/Number;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    throw v1

    .line 461
    :cond_19
    :goto_7
    add-int/lit8 v3, v7, 0x1

    .line 462
    .line 463
    int-to-char v1, v1

    .line 464
    aput-char v1, v5, v7

    .line 465
    .line 466
    move v7, v3

    .line 467
    goto :goto_6

    .line 468
    :cond_1a
    const-string v1, "JSON string was not closed with a double quote"

    .line 469
    .line 470
    invoke-virtual {v0, v4, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    throw v1

    .line 475
    :cond_1b
    const-string v1, "Premature end of JSON string"

    .line 476
    .line 477
    invoke-virtual {v0, v4, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    throw v1

    .line 482
    :cond_1c
    const-string v1, "Expecting \'\"\' for string start"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 4
    .line 5
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 6
    .line 7
    sget-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->x:Ljava/nio/charset/Charset;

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

.method public final u(ILjava/lang/StringBuilder;)V
    .locals 7

    .line 1
    const-string v0, "at position: "

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->c:J

    .line 7
    .line 8
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    int-to-long v2, p1

    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 18
    .line 19
    const/16 v1, 0x60

    .line 20
    .line 21
    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->x:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    if-le v0, p1, :cond_0

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    :try_start_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 35
    .line 36
    iget v6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 37
    .line 38
    sub-int/2addr v6, p1

    .line 39
    sub-int/2addr v6, v0

    .line 40
    invoke-direct {v4, v5, v6, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", following: `"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 55
    .line 56
    sub-int v4, v0, p1

    .line 57
    .line 58
    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 59
    .line 60
    if-ge v4, v5, :cond_1

    .line 61
    .line 62
    sub-int/2addr v5, v0

    .line 63
    add-int/2addr v5, p1

    .line 64
    :try_start_1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 71
    .line 72
    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 73
    .line 74
    sub-int/2addr v5, p1

    .line 75
    invoke-direct {v3, v4, v5, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    const-string p1, ", before: `"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :catch_1
    :cond_1
    return-void
.end method

.method public final v(II)[C
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->s:I

    .line 2
    .line 3
    if-gt p2, v0, :cond_2

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge v1, p2, :cond_0

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_1
    if-ge v2, p2, :cond_1

    .line 24
    .line 25
    add-int v3, p1, v2

    .line 26
    .line 27
    aget-byte v3, v1, v3

    .line 28
    .line 29
    int-to-char v3, v3

    .line 30
    aput-char v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, ""

    .line 41
    .line 42
    const-string v4, "Too many digits detected in number"

    .line 43
    .line 44
    const-string v6, "Too many digits detected in number"

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move v5, p2

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    throw p1
.end method

.method public final w()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 15
    .line 16
    move v4, v0

    .line 17
    :goto_0
    array-length v5, v1

    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    array-length v5, v1

    .line 21
    sub-int/2addr v5, v4

    .line 22
    invoke-virtual {v2, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    add-int/2addr v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->c:J

    .line 32
    .line 33
    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 34
    .line 35
    int-to-long v6, v5

    .line 36
    add-long/2addr v1, v6

    .line 37
    iput-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->c:J

    .line 38
    .line 39
    if-ne v4, v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 42
    .line 43
    sub-int/2addr v0, v5

    .line 44
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 45
    .line 46
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 47
    .line 48
    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k:I

    .line 52
    .line 53
    if-ge v4, v0, :cond_2

    .line 54
    .line 55
    move v0, v4

    .line 56
    :cond_2
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 57
    .line 58
    iput v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 59
    .line 60
    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 61
    .line 62
    return v4
.end method

.method public final x(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->c:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 9
    .line 10
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 11
    .line 12
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 21
    .line 22
    :goto_1
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    sub-int/2addr v2, v0

    .line 27
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->k:I

    .line 37
    .line 38
    if-ge v0, p1, :cond_2

    .line 39
    .line 40
    move p1, v0

    .line 41
    :cond_2
    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 42
    .line 43
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 44
    .line 45
    return-void
.end method

.method public final y()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 6
    .line 7
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->j:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->w()I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 15
    .line 16
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 25
    .line 26
    aget-byte v0, v1, v0

    .line 27
    .line 28
    iput-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "Unexpected end of JSON input"

    .line 36
    .line 37
    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->y:Ljava/io/EOFException;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget v0, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;->a:I

    .line 48
    .line 49
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException$ParsingStacklessException;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw v0
.end method

.method public final z()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ni/a;->a:[C

    .line 10
    .line 11
    :goto_0
    array-length v2, v0

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/ni/a;->c:[I

    .line 15
    .line 16
    aget-byte v3, v0, v1

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length v1, v0

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    if-ne v1, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->t()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_2
    if-ge v3, v0, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h:[C

    .line 45
    .line 46
    aget-char v4, v4, v3

    .line 47
    .line 48
    int-to-byte v4, v4

    .line 49
    aput-byte v4, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v1, v2, v0}, Lcom/yelp/android/ni/a;->a([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 60
    .line 61
    const/16 v1, 0x22

    .line 62
    .line 63
    if-ne v0, v1, :cond_7

    .line 64
    .line 65
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/ni/a;->a:[C

    .line 70
    .line 71
    move v3, v0

    .line 72
    :goto_3
    array-length v4, v2

    .line 73
    if-ge v3, v4, :cond_5

    .line 74
    .line 75
    sget-object v4, Lcom/yelp/android/ni/a;->c:[I

    .line 76
    .line 77
    aget-byte v5, v2, v3

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0xff

    .line 80
    .line 81
    aget v4, v4, v5

    .line 82
    .line 83
    if-gez v4, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    array-length v3, v2

    .line 90
    :goto_4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 91
    .line 92
    add-int/lit8 v4, v3, 0x1

    .line 93
    .line 94
    iput v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->b:I

    .line 95
    .line 96
    aget-byte v4, v2, v3

    .line 97
    .line 98
    iput-byte v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 99
    .line 100
    if-ne v4, v1, :cond_6

    .line 101
    .line 102
    invoke-static {v2, v0, v3}, Lcom/yelp/android/ni/a;->a([BII)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_6
    const-string v0, "Expecting \'\"\' for base64 end"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :cond_7
    const-string v0, "Expecting \'\"\' for base64 start"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0
.end method
