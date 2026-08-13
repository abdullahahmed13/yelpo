.class public final Lcom/yelp/android/be2/s;
.super Lcom/yelp/android/be2/h;
.source "ThaiBuddhistChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lcom/yelp/android/be2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/be2/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/be2/s;->c:Lcom/yelp/android/be2/s;

    .line 7
    .line 8
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/be2/s;->c:Lcom/yelp/android/be2/s;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(III)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/t;

    .line 2
    .line 3
    add-int/lit16 p1, p1, -0x21f

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/t;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/be2/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/be2/t;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/be2/t;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ae2/e;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/t;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c(J)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/t;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/ae2/e;->I(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/t;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(I)Lcom/yelp/android/be2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/threeten/bp/chrono/ThaiBuddhistEra;->of(I)Lorg/threeten/bp/chrono/ThaiBuddhistEra;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "buddhist"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ThaiBuddhist"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/d;",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "Lcom/yelp/android/be2/t;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/be2/g;->A(Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;
    .locals 14

    .line 1
    sget-object v0, Lcom/yelp/android/be2/s$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-wide/16 v2, 0x21f

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->a:J

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iget-wide v4, p1, Lcom/yelp/android/ee2/j;->d:J

    .line 35
    .line 36
    add-long/2addr v4, v2

    .line 37
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->a:J

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    neg-long v0, v0

    .line 52
    const-wide/16 v4, 0x1

    .line 53
    .line 54
    add-long v10, v0, v4

    .line 55
    .line 56
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->d:J

    .line 57
    .line 58
    add-long v12, v0, v2

    .line 59
    .line 60
    const-wide/16 v6, 0x1

    .line 61
    .line 62
    move-wide v8, v6

    .line 63
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    sget-object p1, Lorg/threeten/bp/temporal/ChronoField;->PROLEPTIC_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->a:J

    .line 75
    .line 76
    const-wide/16 v2, 0x1974

    .line 77
    .line 78
    add-long/2addr v0, v2

    .line 79
    iget-wide v4, p1, Lcom/yelp/android/ee2/j;->d:J

    .line 80
    .line 81
    add-long/2addr v4, v2

    .line 82
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
