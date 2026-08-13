.class public final Lcom/yelp/android/ae2/d;
.super Lcom/yelp/android/de2/c;
.source "Instant.java"

# interfaces
.implements Lcom/yelp/android/ee2/a;
.implements Lcom/yelp/android/ee2/c;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/de2/c;",
        "Lcom/yelp/android/ee2/a;",
        "Lcom/yelp/android/ee2/c;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/ae2/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ae2/d;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/ae2/d;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ae2/d;->c:Lcom/yelp/android/ae2/d;

    .line 10
    .line 11
    const-wide v0, -0x701cefeb9bec00L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 17
    .line 18
    .line 19
    const-wide v0, 0x701cd2fa9578ffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0x3b9ac9ff

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static j(IJ)Lcom/yelp/android/ae2/d;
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
    sget-object p0, Lcom/yelp/android/ae2/d;->c:Lcom/yelp/android/ae2/d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-wide v0, -0x701cefeb9bec00L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    const-wide v0, 0x701cd2fa9578ffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ae2/d;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/ae2/d;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance p0, Lorg/threeten/bp/DateTimeException;

    .line 37
    .line 38
    const-string p1, "Instant exceeds minimum or maximum instant"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static k(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/d;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 8
    .line 9
    invoke-interface {p0, v2}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Unable to obtain Instant from TemporalAccessor: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", type "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static n(J)Lcom/yelp/android/ae2/d;
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-static {v2, p0, p1}, Lcom/yelp/android/de2/d;->d(IJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const p1, 0xf4240

    .line 14
    .line 15
    .line 16
    mul-int/2addr p0, p1

    .line 17
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static o(JJ)Lcom/yelp/android/ae2/d;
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
    invoke-static {p2, p0, p1}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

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
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ae2/l;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/d;->r(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;
    .locals 3

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 4
    .line 5
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/d;->k(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ae2/d$a;->b:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 19
    .line 20
    const v2, 0x3b9aca00

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Unsupported unit: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/d;->s(Lcom/yelp/android/ae2/d;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide/32 v0, 0x15180

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, v0

    .line 56
    return-wide p1

    .line 57
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/d;->s(Lcom/yelp/android/ae2/d;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    const-wide/32 v0, 0xa8c0

    .line 62
    .line 63
    .line 64
    div-long/2addr p1, v0

    .line 65
    return-wide p1

    .line 66
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/d;->s(Lcom/yelp/android/ae2/d;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    const-wide/16 v0, 0xe10

    .line 71
    .line 72
    div-long/2addr p1, v0

    .line 73
    return-wide p1

    .line 74
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/d;->s(Lcom/yelp/android/ae2/d;)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    const-wide/16 v0, 0x3c

    .line 79
    .line 80
    div-long/2addr p1, v0

    .line 81
    return-wide p1

    .line 82
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/yelp/android/ae2/d;->s(Lcom/yelp/android/ae2/d;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    return-wide p1

    .line 87
    :pswitch_5
    invoke-virtual {p1}, Lcom/yelp/android/ae2/d;->u()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/ae2/d;->u()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    return-wide p1

    .line 100
    :pswitch_6
    iget-wide v5, p1, Lcom/yelp/android/ae2/d;->a:J

    .line 101
    .line 102
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v2, v3, v4}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

    .line 111
    .line 112
    sub-int/2addr p1, v1

    .line 113
    int-to-long p1, p1

    .line 114
    invoke-static {v2, v3, p1, p2}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    const-wide/16 v0, 0x3e8

    .line 119
    .line 120
    div-long/2addr p1, v0

    .line 121
    return-wide p1

    .line 122
    :pswitch_7
    iget-wide v5, p1, Lcom/yelp/android/ae2/d;->a:J

    .line 123
    .line 124
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v2, v3, v4}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

    .line 133
    .line 134
    sub-int/2addr p1, v1

    .line 135
    int-to-long p1, p1

    .line 136
    invoke-static {v2, v3, p1, p2}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    return-wide p1

    .line 141
    :cond_0
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    return-wide p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/d;->r(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/d;->r(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/d;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/d;->r(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/d;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/yelp/android/ae2/d;->a:J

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
    iget v0, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    return v0
.end method

.method public final d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 5

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidValue(J)J

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/ae2/d$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget v2, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    cmp-long p3, p1, v3

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-static {v2, p1, p2}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 45
    .line 46
    const-string p2, "Unsupported field: "

    .line 47
    .line 48
    invoke-static {p2, p3}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    long-to-int p1, p1

    .line 57
    const p2, 0xf4240

    .line 58
    .line 59
    .line 60
    mul-int/2addr p1, p2

    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p1, v3, v4}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    long-to-int p1, p1

    .line 69
    mul-int/lit16 p1, p1, 0x3e8

    .line 70
    .line 71
    if-eq p1, v2, :cond_4

    .line 72
    .line 73
    invoke-static {p1, v3, v4}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    int-to-long v0, v2

    .line 79
    cmp-long p3, p1, v0

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    long-to-int p1, p1

    .line 84
    invoke-static {p1, v3, v4}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    return-object p0

    .line 90
    :cond_5
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/yelp/android/ae2/d;

    .line 95
    .line 96
    return-object p1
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
    instance-of v1, p1, Lcom/yelp/android/ae2/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/d;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/yelp/android/ae2/d;->a:J

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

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

.method public final f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/be2/b;->adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/ae2/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/d$a;->a:[I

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
    iget v2, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const p1, 0xf4240

    .line 28
    .line 29
    .line 30
    div-int/2addr v2, p1

    .line 31
    return v2

    .line 32
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 33
    .line 34
    const-string v1, "Unsupported field: "

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    div-int/lit16 v2, v2, 0x3e8

    .line 45
    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/d$a;->a:[I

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
    iget v2, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 34
    .line 35
    const-string v1, "Unsupported field: "

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    const p1, 0xf4240

    .line 46
    .line 47
    .line 48
    div-int/2addr v2, p1

    .line 49
    :goto_0
    int-to-long v0, v2

    .line 50
    return-wide v0

    .line 51
    :cond_2
    div-int/lit16 v2, v2, 0x3e8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    int-to-long v0, v2

    .line 55
    return-wide v0

    .line 56
    :cond_4
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/ae2/d;->a:J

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
    iget v1, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 11
    .line 12
    mul-int/lit8 v1, v1, 0x33

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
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
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MICRO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MILLI_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    :goto_0
    return v1

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v2
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final p(JJ)Lcom/yelp/android/ae2/d;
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
    iget-wide v0, p0, Lcom/yelp/android/ae2/d;->a:J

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
    iget v0, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    add-long/2addr v0, p3

    .line 30
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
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
    sget-object v0, Lcom/yelp/android/ee2/g;->c:Lcom/yelp/android/ee2/g$c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/threeten/bp/temporal/ChronoUnit;->NANOS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/ee2/g;->f:Lcom/yelp/android/ee2/g$f;

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/ee2/g;->g:Lcom/yelp/android/ee2/g$g;

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/ee2/g;->b:Lcom/yelp/android/ee2/g$b;

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/ee2/g;->d:Lcom/yelp/android/ee2/g$d;

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ee2/g;->e:Lcom/yelp/android/ee2/g$e;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/h;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final r(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/d;
    .locals 7

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ae2/d$a;->b:[I

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lorg/threeten/bp/temporal/ChronoUnit;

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
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    const-wide/32 v3, 0xf4240

    .line 19
    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Unsupported unit: "

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    const p3, 0x15180

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1, p2}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    const p3, 0xa8c0

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p1, p2}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_2
    const/16 p3, 0xe10

    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_3
    const/16 p3, 0x3c

    .line 82
    .line 83
    invoke-static {p3, p1, p2}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_5
    div-long v5, p1, v1

    .line 98
    .line 99
    rem-long/2addr p1, v1

    .line 100
    mul-long/2addr p1, v3

    .line 101
    invoke-virtual {p0, v5, v6, p1, p2}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_6
    div-long v5, p1, v3

    .line 107
    .line 108
    rem-long/2addr p1, v3

    .line 109
    mul-long/2addr p1, v1

    .line 110
    invoke-virtual {p0, v5, v6, p1, p2}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    invoke-virtual {p0, v5, v6, p1, p2}, Lcom/yelp/android/ae2/d;->p(JJ)Lcom/yelp/android/ae2/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/yelp/android/ae2/d;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lcom/yelp/android/ae2/d;)J
    .locals 9

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/ae2/d;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

    .line 10
    .line 11
    iget v2, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    int-to-long v2, p1

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v4

    .line 18
    .line 19
    const-wide/16 v6, 0x1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    cmp-long v8, v2, v4

    .line 24
    .line 25
    if-gez v8, :cond_0

    .line 26
    .line 27
    sub-long/2addr v0, v6

    .line 28
    return-wide v0

    .line 29
    :cond_0
    if-gez p1, :cond_1

    .line 30
    .line 31
    cmp-long p1, v2, v4

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    add-long/2addr v0, v6

    .line 36
    :cond_1
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/format/a;->i:Lorg/threeten/bp/format/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/ae2/d;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    const v1, 0xf4240

    .line 8
    .line 9
    .line 10
    iget v4, p0, Lcom/yelp/android/ae2/d;->b:I

    .line 11
    .line 12
    const-wide/16 v5, 0x3e8

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    div-int/2addr v4, v1

    .line 21
    int-to-long v0, v4

    .line 22
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    add-long/2addr v2, v7

    .line 30
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    div-int/2addr v4, v1

    .line 35
    int-to-long v0, v4

    .line 36
    sub-long/2addr v5, v0

    .line 37
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method
