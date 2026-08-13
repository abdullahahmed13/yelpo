.class public final Lcom/yelp/android/ae2/f;
.super Lcom/yelp/android/be2/c;
.source "LocalDateTime.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/be2/c<",
        "Lcom/yelp/android/ae2/e;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ae2/f;

.field public static final d:Lcom/yelp/android/ae2/f;

.field public static final e:Lcom/yelp/android/ae2/f$a;


# instance fields
.field public final a:Lcom/yelp/android/ae2/e;

.field public final b:Lcom/yelp/android/ae2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ae2/e;->d:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ae2/g;->e:Lcom/yelp/android/ae2/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/ae2/f;->D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/ae2/f;->c:Lcom/yelp/android/ae2/f;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ae2/e;->e:Lcom/yelp/android/ae2/e;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/ae2/g;->f:Lcom/yelp/android/ae2/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/ae2/f;->D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/ae2/f;->d:Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ae2/f$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/ae2/f;->e:Lcom/yelp/android/ae2/f$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 7
    .line 8
    return-void
.end method

.method public static C(IIIIII)Lcom/yelp/android/ae2/f;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p3, p4, p5, p1}, Lcom/yelp/android/ae2/g;->p(IIII)Lcom/yelp/android/ae2/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/yelp/android/ae2/f;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ae2/f;-><init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method public static D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;
    .locals 1

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "time"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ae2/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/f;-><init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;
    .locals 4

    .line 1
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p3, p3, Lcom/yelp/android/ae2/p;->b:I

    .line 7
    .line 8
    int-to-long v0, p3

    .line 9
    add-long/2addr p0, v0

    .line 10
    const-wide/32 v0, 0x15180

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const p3, 0x15180

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p0, p1}, Lcom/yelp/android/de2/d;->d(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/ae2/e;->I(J)Lcom/yelp/android/ae2/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    int-to-long v0, p0

    .line 29
    sget-object p0, Lcom/yelp/android/ae2/g;->e:Lcom/yelp/android/ae2/g;

    .line 30
    .line 31
    sget-object p0, Lorg/threeten/bp/temporal/ChronoField;->SECOND_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 34
    .line 35
    .line 36
    sget-object p0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 37
    .line 38
    int-to-long v2, p2

    .line 39
    invoke-virtual {p0, v2, v3}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xe10

    .line 43
    .line 44
    div-long v2, v0, v2

    .line 45
    .line 46
    long-to-int p0, v2

    .line 47
    mul-int/lit16 p3, p0, 0xe10

    .line 48
    .line 49
    int-to-long v2, p3

    .line 50
    sub-long/2addr v0, v2

    .line 51
    const-wide/16 v2, 0x3c

    .line 52
    .line 53
    div-long v2, v0, v2

    .line 54
    .line 55
    long-to-int p3, v2

    .line 56
    mul-int/lit8 v2, p3, 0x3c

    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    sub-long/2addr v0, v2

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-static {p0, p3, v0, p2}, Lcom/yelp/android/ae2/g;->k(IIII)Lcom/yelp/android/ae2/g;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Lcom/yelp/android/ae2/f;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/ae2/f;-><init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public static F(Ljava/lang/CharSequence;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/f;
    .locals 1

    .line 1
    const-string v0, "formatter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ae2/f;->e:Lcom/yelp/android/ae2/f$a;

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lorg/threeten/bp/format/a;->c(Ljava/lang/CharSequence;Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public static L(Ljava/io/DataInput;)Lcom/yelp/android/ae2/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ae2/e;->d:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lcom/yelp/android/ae2/g;->A(Ljava/io/DataInput;)Lcom/yelp/android/ae2/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/yelp/android/ae2/f;->D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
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
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/ae2/r;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lcom/yelp/android/ae2/r;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/ae2/e;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/yelp/android/ae2/g;->l(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yelp/android/ae2/f;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/f;-><init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catch_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Unable to obtain LocalDateTime from TemporalAccessor: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", type "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public final B(Lcom/yelp/android/ae2/f;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/f;->v(Lcom/yelp/android/ae2/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/ae2/g;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object p1, p1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/ae2/g;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;
    .locals 15

    .line 1
    move-wide/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/ae2/f$b;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v5, v0}, Lcom/yelp/android/ae2/e;->L(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    const-wide/16 v0, 0x100

    .line 37
    .line 38
    div-long v2, v4, v0

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/ae2/f;->H(J)Lcom/yelp/android/ae2/f;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    rem-long v0, v4, v0

    .line 45
    .line 46
    const-wide/16 v3, 0xc

    .line 47
    .line 48
    mul-long/2addr v0, v3

    .line 49
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ae2/f;->I(J)Lcom/yelp/android/ae2/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    invoke-virtual/range {p0 .. p2}, Lcom/yelp/android/ae2/f;->I(J)Lcom/yelp/android/ae2/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    return-object v1

    .line 73
    :pswitch_3
    invoke-virtual/range {p0 .. p2}, Lcom/yelp/android/ae2/f;->J(J)Lcom/yelp/android/ae2/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1

    .line 78
    :pswitch_4
    const-wide/32 v1, 0x5265c00

    .line 79
    .line 80
    .line 81
    div-long v3, p1, v1

    .line 82
    .line 83
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/ae2/f;->H(J)Lcom/yelp/android/ae2/f;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    rem-long v1, p1, v1

    .line 88
    .line 89
    const-wide/32 v3, 0xf4240

    .line 90
    .line 91
    .line 92
    mul-long v13, v1, v3

    .line 93
    .line 94
    iget-object v6, v5, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    const-wide/16 v11, 0x0

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v14}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :pswitch_5
    const-wide v1, 0x141dd76000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    div-long v3, p1, v1

    .line 113
    .line 114
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/ae2/f;->H(J)Lcom/yelp/android/ae2/f;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    rem-long v1, p1, v1

    .line 119
    .line 120
    const-wide/16 v3, 0x3e8

    .line 121
    .line 122
    mul-long v13, v1, v3

    .line 123
    .line 124
    iget-object v6, v5, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 125
    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    const-wide/16 v11, 0x0

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v14}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    return-object v1

    .line 137
    :pswitch_6
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    move-wide/from16 v8, p1

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :cond_0
    invoke-interface {v0, p0, v4, v5}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yelp/android/ae2/f;

    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(J)Lcom/yelp/android/ae2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final I(J)Lcom/yelp/android/ae2/f;
    .locals 10

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    const-wide/16 v8, 0x0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v2, p1

    .line 11
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final J(J)Lcom/yelp/android/ae2/f;
    .locals 10

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const-wide/16 v8, 0x0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v6, p1

    .line 11
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/ae2/f;->K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final K(Lcom/yelp/android/ae2/e;JJJJ)Lcom/yelp/android/ae2/f;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    or-long v2, p2, p4

    .line 6
    .line 7
    or-long v2, v2, p6

    .line 8
    .line 9
    or-long v2, v2, p8

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    const-wide v4, 0x4e94914f0000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-long v6, p8, v4

    .line 30
    .line 31
    const-wide/32 v8, 0x15180

    .line 32
    .line 33
    .line 34
    div-long v10, p6, v8

    .line 35
    .line 36
    add-long/2addr v10, v6

    .line 37
    const-wide/16 v6, 0x5a0

    .line 38
    .line 39
    div-long v12, p4, v6

    .line 40
    .line 41
    add-long/2addr v12, v10

    .line 42
    const-wide/16 v10, 0x18

    .line 43
    .line 44
    div-long v14, p2, v10

    .line 45
    .line 46
    add-long/2addr v14, v12

    .line 47
    const/4 v2, 0x1

    .line 48
    int-to-long v12, v2

    .line 49
    mul-long/2addr v14, v12

    .line 50
    rem-long v16, p8, v4

    .line 51
    .line 52
    rem-long v8, p6, v8

    .line 53
    .line 54
    const-wide/32 v18, 0x3b9aca00

    .line 55
    .line 56
    .line 57
    mul-long v8, v8, v18

    .line 58
    .line 59
    add-long v8, v8, v16

    .line 60
    .line 61
    rem-long v6, p4, v6

    .line 62
    .line 63
    const-wide v16, 0xdf8475800L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-long v6, v6, v16

    .line 69
    .line 70
    add-long/2addr v6, v8

    .line 71
    rem-long v8, p2, v10

    .line 72
    .line 73
    const-wide v10, 0x34630b8a000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-long/2addr v8, v10

    .line 79
    add-long/2addr v8, v6

    .line 80
    invoke-virtual {v3}, Lcom/yelp/android/ae2/g;->B()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    mul-long/2addr v8, v12

    .line 85
    add-long/2addr v8, v6

    .line 86
    invoke-static {v8, v9, v4, v5}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    add-long/2addr v10, v14

    .line 91
    rem-long/2addr v8, v4

    .line 92
    add-long/2addr v8, v4

    .line 93
    rem-long/2addr v8, v4

    .line 94
    cmp-long v2, v8, v6

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v8, v9}, Lcom/yelp/android/ae2/g;->r(J)Lcom/yelp/android/ae2/g;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_0
    invoke-virtual {v1, v10, v11}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    return-object v1
.end method

.method public final M()Lcom/yelp/android/ae2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/f;
    .locals 3

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/ae2/g;->D(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/ae2/e;->R(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/ae2/f;

    .line 38
    .line 39
    return-object p1
.end method

.method public final O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/ae2/f;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ae2/f;-><init>(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final P(Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-short v1, v0, Lcom/yelp/android/ae2/e;->b:S

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeByte(I)V

    .line 11
    .line 12
    .line 13
    iget-short v0, v0, Lcom/yelp/android/ae2/e;->c:S

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->F(Ljava/io/DataOutput;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/threeten/bp/temporal/ChronoUnit;->isTimeBased()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v5}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sub-long/2addr v6, v8

    .line 38
    iget-object p1, p1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/ae2/g;->B()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/ae2/g;->B()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sub-long/2addr v8, v1

    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    cmp-long p1, v6, v1

    .line 52
    .line 53
    const-wide v10, 0x4e94914f0000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-lez p1, :cond_0

    .line 59
    .line 60
    cmp-long v5, v8, v1

    .line 61
    .line 62
    if-gez v5, :cond_0

    .line 63
    .line 64
    sub-long/2addr v6, v3

    .line 65
    add-long/2addr v8, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-gez p1, :cond_1

    .line 68
    .line 69
    cmp-long p1, v8, v1

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    add-long/2addr v6, v3

    .line 74
    sub-long/2addr v8, v10

    .line 75
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/ae2/f$b;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget p1, p1, v0

    .line 82
    .line 83
    packed-switch p1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Unsupported unit: "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :pswitch_0
    const/4 p1, 0x2

    .line 107
    invoke-static {p1, v6, v7}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    const-wide v0, 0x274a48a78000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    div-long/2addr v8, v0

    .line 117
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    return-wide p1

    .line 122
    :pswitch_1
    const/16 p1, 0x18

    .line 123
    .line 124
    invoke-static {p1, v6, v7}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    const-wide v0, 0x34630b8a000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-long/2addr v8, v0

    .line 134
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    return-wide p1

    .line 139
    :pswitch_2
    const/16 p1, 0x5a0

    .line 140
    .line 141
    invoke-static {p1, v6, v7}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    const-wide v0, 0xdf8475800L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    div-long/2addr v8, v0

    .line 151
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    return-wide p1

    .line 156
    :pswitch_3
    const p1, 0x15180

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v6, v7}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    const-wide/32 v0, 0x3b9aca00

    .line 164
    .line 165
    .line 166
    div-long/2addr v8, v0

    .line 167
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    return-wide p1

    .line 172
    :pswitch_4
    const-wide/32 p1, 0x5265c00

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7, p1, p2}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    const-wide/32 v0, 0xf4240

    .line 180
    .line 181
    .line 182
    div-long/2addr v8, v0

    .line 183
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    return-wide p1

    .line 188
    :pswitch_5
    const-wide p1, 0x141dd76000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, p1, p2}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    const-wide/16 v0, 0x3e8

    .line 198
    .line 199
    div-long/2addr v8, v0

    .line 200
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    return-wide p1

    .line 205
    :pswitch_6
    invoke-static {v6, v7, v10, v11}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    invoke-static {p1, p2, v8, v9}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide p1

    .line 213
    return-wide p1

    .line 214
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lcom/yelp/android/ae2/e;->C(Lcom/yelp/android/be2/b;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-gez v1, :cond_3

    .line 229
    .line 230
    const-wide/16 v1, -0x1

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_1

    .line 237
    :cond_3
    invoke-virtual {v0, v5}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-lez p1, :cond_4

    .line 248
    .line 249
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_4
    :goto_1
    invoke-virtual {v5, v0, p2}, Lcom/yelp/android/ae2/e;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    return-wide p1

    .line 258
    :cond_5
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 259
    .line 260
    .line 261
    move-result-wide p1

    .line 262
    return-wide p1

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    neg-long p1, p1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/f;->k(Lcom/yelp/android/be2/c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->N(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/e;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/g;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->get(Lcom/yelp/android/ee2/f;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->get(Lcom/yelp/android/ee2/f;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isDateBased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    :goto_0
    return v1

    .line 22
    :cond_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    return v2
.end method

.method public final j(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final k(Lcom/yelp/android/be2/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/be2/c<",
            "*>;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/f;->v(Lcom/yelp/android/ae2/f;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/be2/c;->k(Lcom/yelp/android/be2/c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    neg-long p1, p1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final bridge synthetic m(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/yelp/android/ae2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ee2/h<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ee2/g;->f:Lcom/yelp/android/ee2/g$f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/be2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final bridge synthetic r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->N(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final s(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ae2/e;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x54

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final u(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final v(Lcom/yelp/android/ae2/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae2/e;->u(Lcom/yelp/android/ae2/e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ae2/g;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/yelp/android/ae2/g;->c:B

    .line 4
    .line 5
    return v0
.end method
