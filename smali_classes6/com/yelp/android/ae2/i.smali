.class public final Lcom/yelp/android/ae2/i;
.super Lcom/yelp/android/de2/b;
.source "OffsetDateTime.java"

# interfaces
.implements Lcom/yelp/android/ee2/c;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/de2/b;",
        "Lcom/yelp/android/ee2/c;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/ae2/i;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/yelp/android/ae2/f;

.field public final b:Lcom/yelp/android/ae2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ae2/f;->c:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ae2/p;->h:Lcom/yelp/android/ae2/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ae2/i;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/ae2/f;->d:Lcom/yelp/android/ae2/f;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/ae2/p;->g:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ae2/i;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dateTime"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 10
    .line 11
    const-string p1, "offset"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 17
    .line 18
    return-void
.end method

.method public static j(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/i;
    .locals 2

    .line 1
    const-string v0, "instant"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "zone"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/yelp/android/fe2/e;->a(Lcom/yelp/android/ae2/d;)Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 20
    .line 21
    iget p0, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 22
    .line 23
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/ae2/f;->E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lcom/yelp/android/ae2/i;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 30
    .line 31
    .line 32
    return-object v0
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
    const/16 v1, 0x45

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/i;->l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;
    .locals 4

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->EPOCH_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-interface {p1, v2, v3, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->B()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 30
    .line 31
    iget v1, v1, Lcom/yelp/android/ae2/p;->b:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ae2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ae2/i;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->k(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/ae2/i;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    move-object p1, v2

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    invoke-static {p1}, Lcom/yelp/android/ae2/d;->k(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lcom/yelp/android/ae2/i;->k(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_2
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    :goto_0
    instance-of v0, p2, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v2, v1, Lcom/yelp/android/ae2/p;->b:I

    .line 47
    .line 48
    iget v0, v0, Lcom/yelp/android/ae2/p;->b:I

    .line 49
    .line 50
    sub-int/2addr v2, v0

    .line 51
    iget-object p1, p1, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/ae2/f;->J(J)Lcom/yelp/android/ae2/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/yelp/android/ae2/i;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/f;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1

    .line 73
    :cond_2
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    return-wide p1

    .line 78
    :catch_1
    new-instance p2, Lorg/threeten/bp/DateTimeException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "Unable to obtain OffsetDateTime from TemporalAccessor: "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", type "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/i;->l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/i;->l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/i;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/i;->l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/i;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/ae2/f;->k(Lcom/yelp/android/be2/c;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-object p1, p1, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/de2/d;->a(JJ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v3, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 39
    .line 40
    iget p1, p1, Lcom/yelp/android/ae2/g;->d:I

    .line 41
    .line 42
    iget-object v0, v1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 43
    .line 44
    iget v0, v0, Lcom/yelp/android/ae2/g;->d:I

    .line 45
    .line 46
    sub-int/2addr p1, v0

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/yelp/android/ae2/f;->k(Lcom/yelp/android/be2/c;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_1
    return p1
.end method

.method public final d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 5

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ae2/i$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, p1, p2, p3}, Lcom/yelp/android/ae2/f;->N(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/ae2/i;->m(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/ae2/i;->m(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    iget-object p3, v4, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 49
    .line 50
    iget p3, p3, Lcom/yelp/android/ae2/g;->d:I

    .line 51
    .line 52
    int-to-long v0, p3

    .line 53
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Lcom/yelp/android/ae2/i;->k(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/ae2/i;

    .line 67
    .line 68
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
    instance-of v1, p1, Lcom/yelp/android/ae2/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/i;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/f;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ae2/f;->O(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ae2/i;->m(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/i$a;->a:[I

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
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/f;->get(Lcom/yelp/android/ee2/f;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 30
    .line 31
    iget p1, p1, Lcom/yelp/android/ae2/p;->b:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 35
    .line 36
    const-string v1, "Field too large for an int: "

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/i$a;->a:[I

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
    iget-object v2, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/yelp/android/ae2/f;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    iget p1, v2, Lcom/yelp/android/ae2/p;->b:I

    .line 32
    .line 33
    int-to-long v0, p1

    .line 34
    return-wide v0

    .line 35
    :cond_1
    invoke-virtual {v3, v2}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_2
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    iget v1, v1, Lcom/yelp/android/ae2/p;->b:I

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/i;
    .locals 1

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ae2/i;->m(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/ae2/i;

    .line 23
    .line 24
    return-object p1
.end method

.method public final m(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/ae2/i;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ae2/i;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;
    .locals 2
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
    sget-object v0, Lcom/yelp/android/ee2/g;->c:Lcom/yelp/android/ee2/g$c;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lorg/threeten/bp/temporal/ChronoUnit;->NANOS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object v0, Lcom/yelp/android/ee2/g;->e:Lcom/yelp/android/ee2/g$e;

    .line 16
    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/ee2/g;->d:Lcom/yelp/android/ee2/g$d;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lcom/yelp/android/ee2/g;->f:Lcom/yelp/android/ee2/g$f;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 27
    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    iget-object p1, v1, Lcom/yelp/android/ae2/f;->a:Lcom/yelp/android/ae2/e;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object v0, Lcom/yelp/android/ee2/g;->g:Lcom/yelp/android/ee2/g$g;

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    iget-object p1, v1, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_4
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_5
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 52
    .line 53
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/f;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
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
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->a:Lcom/yelp/android/ae2/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ae2/f;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ae2/i;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ae2/p;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
