.class public final Lcom/yelp/android/ae2/r;
.super Lcom/yelp/android/be2/f;
.source "ZonedDateTime.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/be2/f<",
        "Lcom/yelp/android/ae2/e;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ae2/r$a;


# instance fields
.field public final a:Lcom/yelp/android/ae2/f;

.field public final b:Lcom/yelp/android/ae2/p;

.field public final c:Lcom/yelp/android/ae2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ae2/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ae2/r;->d:Lcom/yelp/android/ae2/r$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 9
    .line 10
    return-void
.end method

.method public static B(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/r;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/ae2/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/ae2/o;->e(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-interface {p0, v1}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/yelp/android/ae2/f;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v0, v2}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_2
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    return-object p0

    .line 45
    :catch_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Unable to obtain ZonedDateTime from TemporalAccessor: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", type "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public static D(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;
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
    invoke-virtual {p0}, Lcom/yelp/android/ae2/d;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ae2/d;->m()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;
    .locals 5

    .line 1
    const-string v0, "localDateTime"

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
    instance-of v0, p1, Lcom/yelp/android/ae2/p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ae2/r;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/yelp/android/ae2/p;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v0}, Lcom/yelp/android/ae2/r;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/yelp/android/fe2/e;->c(Lcom/yelp/android/ae2/f;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yelp/android/ae2/p;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/yelp/android/fe2/e;->b(Lcom/yelp/android/ae2/f;)Lcom/yelp/android/fe2/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/fe2/d;->a()Lcom/yelp/android/ae2/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v0, v0, Lcom/yelp/android/ae2/c;->a:J

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ae2/f;->J(J)Lcom/yelp/android/ae2/f;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2}, Lcom/yelp/android/fe2/d;->b()Lcom/yelp/android/ae2/p;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "offset"

    .line 86
    .line 87
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Lcom/yelp/android/ae2/p;

    .line 91
    .line 92
    :goto_0
    new-instance v0, Lcom/yelp/android/ae2/r;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/ae2/r;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;
    .locals 1

    .line 1
    const-string v0, "formatter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ae2/r;->d:Lcom/yelp/android/ae2/r$a;

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lorg/threeten/bp/format/a;->c(Ljava/lang/CharSequence;Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/yelp/android/ae2/r;

    .line 13
    .line 14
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
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-long v1, p2

    .line 6
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/fe2/e;->a(Lcom/yelp/android/ae2/d;)Lcom/yelp/android/ae2/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/ae2/f;->E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3, v0}, Lcom/yelp/android/ae2/r;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public final A(Lorg/threeten/bp/format/a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "formatter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final C(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/r;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;
    .locals 2

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/yelp/android/ee2/i;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/ae2/f;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/r;->H(Lcom/yelp/android/ae2/f;)Lcom/yelp/android/ae2/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/ae2/r;

    .line 40
    .line 41
    return-object p1
.end method

.method public final H(Lcom/yelp/android/ae2/f;)Lcom/yelp/android/ae2/r;
    .locals 3

    .line 1
    const-string v0, "localDateTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offset"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "zone"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ae2/f;->y()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final I(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/r;
    .locals 6

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ae2/r$b;->a:[I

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
    iget-object v3, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v5, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2, p3}, Lcom/yelp/android/ae2/f;->N(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v3, v5}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v5}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v4, p1}, Lcom/yelp/android/fe2/e;->f(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/ae2/r;

    .line 62
    .line 63
    invoke-direct {p2, v4, v3, p1}, Lcom/yelp/android/ae2/r;-><init>(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_1
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/ae2/f;->y()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-static {p1, p2, p3, v3}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/ae2/r;

    .line 82
    .line 83
    return-object p1
.end method

.method public final J(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ae2/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->p()Lcom/yelp/android/ae2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/ae2/f;->D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/r;->B(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 8
    .line 9
    const-string v1, "zone"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/ae2/o;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->y()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v3, v4, p1, v2}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 40
    .line 41
    invoke-interface {p2}, Lcom/yelp/android/ee2/i;->isDateBased()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v0, p2}, Lcom/yelp/android/ae2/f;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/yelp/android/ae2/i;->j(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p1, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/yelp/android/ae2/i;->j(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ae2/i;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    return-wide p1

    .line 71
    :cond_2
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    return-wide p1
.end method

.method public final bridge synthetic c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->C(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->I(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/r;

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
    instance-of v1, p1, Lcom/yelp/android/ae2/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/r;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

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
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/o;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public final bridge synthetic f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/r;->J(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    sget-object v0, Lcom/yelp/android/ae2/r$b;->a:[I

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
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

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
    iget-object p1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ae2/p;->l()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    .line 37
    .line 38
    const-string v1, "Field too large for an int: "

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/be2/f;->get(Lcom/yelp/android/ee2/f;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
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
    sget-object v0, Lcom/yelp/android/ae2/r$b;->a:[I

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
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/f;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ae2/p;->l()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, p1

    .line 36
    return-wide v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_2
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ae2/p;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/ae2/o;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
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

.method public final k()Lcom/yelp/android/ae2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yelp/android/ae2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->C(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->G(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p()Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->M()Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object p1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ae2/f;->M()Lcom/yelp/android/ae2/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/be2/f;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final r()Lcom/yelp/android/be2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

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

.method public final s()Lcom/yelp/android/ae2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/f;->p()Lcom/yelp/android/ae2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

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
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/ae2/p;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x5b

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/ae2/o;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x5d

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic u(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/r;->I(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic v(Lcom/yelp/android/ee2/c;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/r;->J(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ae2/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 4

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/o;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/ae2/f;->y()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v3, v0, p1}, Lcom/yelp/android/ae2/r;->z(JILcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final y(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 2

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->c:Lcom/yelp/android/ae2/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/o;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ae2/r;->b:Lcom/yelp/android/ae2/p;

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ae2/r;->E(Lcom/yelp/android/ae2/f;Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
