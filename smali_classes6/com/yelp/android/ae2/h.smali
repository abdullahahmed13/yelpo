.class public final Lcom/yelp/android/ae2/h;
.super Lcom/yelp/android/de2/c;
.source "MonthDay.java"

# interfaces
.implements Lcom/yelp/android/ee2/c;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/de2/c;",
        "Lcom/yelp/android/ee2/c;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/ae2/h;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->p()Lorg/threeten/bp/format/a;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 7
    .line 8
    return-void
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
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/be2/h;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v1, v1, Lcom/yelp/android/ee2/j;->d:J

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 31
    .line 32
    int-to-long v3, v3

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 43
    .line 44
    const-string v0, "Adjustment only supported on ISO date-time"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/h;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 4
    .line 5
    iget v1, p1, Lcom/yelp/android/ae2/h;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/ae2/h;->b:I

    .line 13
    .line 14
    sub-int/2addr v0, p1

    .line 15
    :cond_0
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/ae2/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/h;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 13
    .line 14
    iget v3, p1, Lcom/yelp/android/ae2/h;->a:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/ae2/h;->b:I

    .line 21
    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v2
.end method

.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/h;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/h;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/h$a;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lorg/threeten/bp/temporal/ChronoField;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 23
    .line 24
    :goto_0
    int-to-long v0, p1

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 27
    .line 28
    const-string v1, "Unsupported field: "

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget p1, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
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
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    :goto_0
    return v1

    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    return v2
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
    sget-object v0, Lcom/yelp/android/ee2/g;->b:Lcom/yelp/android/ee2/g$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 9

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lorg/threeten/bp/Month;->of(I)Lorg/threeten/bp/Month;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/threeten/bp/Month;->minLength()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v5, v0

    .line 25
    invoke-static {p1}, Lorg/threeten/bp/Month;->of(I)Lorg/threeten/bp/Month;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/threeten/bp/Month;->maxLength()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v7, p1

    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    move-wide v3, v1

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v2, p0, Lcom/yelp/android/ae2/h;->a:I

    .line 10
    .line 11
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    const-string v3, "0"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, ""

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/ae2/h;->b:I

    .line 25
    .line 26
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    const-string v1, "-0"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v1, "-"

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
