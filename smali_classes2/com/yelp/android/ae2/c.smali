.class public final Lcom/yelp/android/ae2/c;
.super Ljava/lang/Object;
.source "Duration.java"

# interfaces
.implements Lcom/yelp/android/ee2/e;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ee2/e;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/ae2/c;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ae2/c;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/c;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/ae2/c;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ae2/c;->c:Lcom/yelp/android/ae2/c;

    .line 10
    .line 11
    const-wide/32 v0, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    const-string v0, "([-+]?)P(?:([-+]?[0-9]+)D)?(T(?:([-+]?[0-9]+)H)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)(?:[.,]([0-9]{0,9}))?S)?)?"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static b(IJ)Lcom/yelp/android/ae2/c;
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    or-long/2addr v0, p1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/ae2/c;->c:Lcom/yelp/android/ae2/c;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/ae2/c;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/ae2/c;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static c(JLorg/threeten/bp/temporal/ChronoUnit;)Lcom/yelp/android/ae2/c;
    .locals 11

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ae2/c;->c:Lcom/yelp/android/ae2/c;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    const p2, 0x15180

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p0, p1}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/ee2/i;->isDurationEstimated()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    cmp-long v0, p0, v2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    sget-object v0, Lcom/yelp/android/ae2/c$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget v0, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v0, v4, :cond_5

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    if-eq v0, v4, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v0, v4, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/yelp/android/ee2/i;->getDuration()Lcom/yelp/android/ae2/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-wide v4, p2, Lcom/yelp/android/ae2/c;->a:J

    .line 64
    .line 65
    invoke-static {v4, v5, p0, p1}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    div-long v2, p0, v5

    .line 80
    .line 81
    rem-long/2addr p0, v5

    .line 82
    const-wide/32 v4, 0xf4240

    .line 83
    .line 84
    .line 85
    mul-long/2addr p0, v4

    .line 86
    invoke-virtual {v1, v2, v3, p0, p1}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    const-wide/32 v7, 0x3b9aca00

    .line 92
    .line 93
    .line 94
    div-long v9, p0, v7

    .line 95
    .line 96
    mul-long/2addr v9, v5

    .line 97
    invoke-virtual {v1, v9, v10, v2, v3}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    rem-long/2addr p0, v7

    .line 102
    mul-long/2addr p0, v5

    .line 103
    invoke-virtual {p2, v2, v3, p0, p1}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    invoke-virtual {v1, v2, v3, p0, p1}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    new-instance p0, Lorg/threeten/bp/DateTimeException;

    .line 114
    .line 115
    const-string p1, "Unit must not have an estimated duration"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public static d(J)Lcom/yelp/android/ae2/c;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    rem-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const p1, 0x3b9aca00

    .line 11
    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    sub-long/2addr v2, v0

    .line 17
    :cond_0
    invoke-static {p0, v2, v3}, Lcom/yelp/android/ae2/c;->b(IJ)Lcom/yelp/android/ae2/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(JJ)Lcom/yelp/android/ae2/c;
    .locals 2

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const v0, 0x3b9aca00

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, p3}, Lcom/yelp/android/de2/d;->d(IJ)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2, p0, p1}, Lcom/yelp/android/ae2/c;->b(IJ)Lcom/yelp/android/ae2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/be2/b;)Lcom/yelp/android/ee2/a;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->SECONDS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 10
    .line 11
    invoke-interface {p1, v2, v3, v0}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iget v0, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->NANOS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/c;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/yelp/android/ae2/c;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/de2/d;->a(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/ae2/c;->b:I

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ae2/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/c;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/yelp/android/ae2/c;->a:J

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/ae2/c;->b:I

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return v2
.end method

.method public final f(JJ)Lcom/yelp/android/ae2/c;
    .locals 4

    .line 1
    or-long v0, p1, p3

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide/32 v0, 0x3b9aca00

    .line 17
    .line 18
    .line 19
    div-long v2, p3, v0

    .line 20
    .line 21
    invoke-static {p1, p2, v2, v3}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    rem-long/2addr p3, v0

    .line 26
    iget v0, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/ae2/c;->e(JJ)Lcom/yelp/android/ae2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long v0, v1, v3

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    iget v1, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 11
    .line 12
    mul-int/lit8 v1, v1, 0x33

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/ae2/c;->c:Lcom/yelp/android/ae2/c;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PT0S"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/ae2/c;->a:J

    .line 9
    .line 10
    const-wide/16 v2, 0xe10

    .line 11
    .line 12
    div-long v4, v0, v2

    .line 13
    .line 14
    rem-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v6, 0x3c

    .line 17
    .line 18
    div-long/2addr v2, v6

    .line 19
    long-to-int v2, v2

    .line 20
    rem-long/2addr v0, v6

    .line 21
    long-to-int v0, v0

    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    const-string v3, "PT"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v3, v4, v6

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x48

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x4d

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v2, p0, Lcom/yelp/android/ae2/c;->b:I

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x2

    .line 65
    if-le v3, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_3
    if-gez v0, :cond_5

    .line 73
    .line 74
    if-lez v2, :cond_5

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    const-string v3, "-0"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    add-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    if-lez v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-gez v0, :cond_6

    .line 101
    .line 102
    const v0, 0x77359400

    .line 103
    .line 104
    .line 105
    sub-int/2addr v0, v2

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const v0, 0x3b9aca00

    .line 111
    .line 112
    .line 113
    add-int/2addr v2, v0

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v2, 0x30

    .line 128
    .line 129
    if-ne v0, v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/16 v0, 0x2e

    .line 142
    .line 143
    invoke-virtual {v1, v3, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 144
    .line 145
    .line 146
    :cond_8
    const/16 v0, 0x53

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
