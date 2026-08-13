.class public final Lcom/yelp/android/ae2/j;
.super Lcom/yelp/android/de2/c;
.source "OffsetTime.java"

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
        "Lcom/yelp/android/ae2/j;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/yelp/android/ae2/g;

.field public final b:Lcom/yelp/android/ae2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ae2/g;->e:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ae2/p;->h:Lcom/yelp/android/ae2/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ae2/j;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/j;-><init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/ae2/g;->f:Lcom/yelp/android/ae2/g;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/ae2/p;->g:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ae2/j;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/j;-><init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "time"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 10
    .line 11
    const-string p1, "offset"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 17
    .line 18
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
    const/16 v1, 0x42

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/j;->j(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/j;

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
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->B()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/ae2/p;->b:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ae2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ae2/g;->l(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->k(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/p;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/ae2/j;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ae2/j;-><init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ae2/j;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ae2/j;->k()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    sget-object p1, Lcom/yelp/android/ae2/j$a;->a:[I

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget p1, p1, v2

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Unsupported unit: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :pswitch_0
    const-wide p1, 0x274a48a78000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-long/2addr v0, p1

    .line 73
    return-wide v0

    .line 74
    :pswitch_1
    const-wide p1, 0x34630b8a000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-long/2addr v0, p1

    .line 80
    return-wide v0

    .line 81
    :pswitch_2
    const-wide p1, 0xdf8475800L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-long/2addr v0, p1

    .line 87
    return-wide v0

    .line 88
    :pswitch_3
    const-wide/32 p1, 0x3b9aca00

    .line 89
    .line 90
    .line 91
    div-long/2addr v0, p1

    .line 92
    return-wide v0

    .line 93
    :pswitch_4
    const-wide/32 p1, 0xf4240

    .line 94
    .line 95
    .line 96
    div-long/2addr v0, p1

    .line 97
    return-wide v0

    .line 98
    :pswitch_5
    const-wide/16 p1, 0x3e8

    .line 99
    .line 100
    div-long/2addr v0, p1

    .line 101
    :pswitch_6
    return-wide v0

    .line 102
    :cond_1
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    return-wide p1

    .line 107
    :catch_0
    new-instance p2, Lorg/threeten/bp/DateTimeException;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Unable to obtain OffsetTime from TemporalAccessor: "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", type "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/j;->j(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lcom/yelp/android/ae2/j;->j(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/j;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ae2/j;->j(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/yelp/android/ae2/p;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ae2/j;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/ae2/j;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/de2/d;->a(JJ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :cond_1
    return p1
.end method

.method public final d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 2

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 8
    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    check-cast p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/ae2/j;->l(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/ae2/g;->D(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ae2/j;->l(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 42
    .line 43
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
    instance-of v1, p1, Lcom/yelp/android/ae2/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/g;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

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
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/be2/b;->adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 6
    .line 7
    return-object p1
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
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/ae2/p;->b:I

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/g;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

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
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    :goto_0
    return v1

    .line 20
    :cond_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    return v2
.end method

.method public final j(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/j;
    .locals 1

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ae2/g;->u(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ae2/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ae2/j;->l(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/j;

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
    check-cast p1, Lcom/yelp/android/ae2/j;

    .line 23
    .line 24
    return-object p1
.end method

.method public final k()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/g;->B()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    iget v2, v2, Lcom/yelp/android/ae2/p;->b:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    const-wide/32 v4, 0x3b9aca00

    .line 13
    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    sub-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final l(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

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
    new-instance v0, Lcom/yelp/android/ae2/j;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ae2/j;-><init>(Lcom/yelp/android/ae2/g;Lcom/yelp/android/ae2/p;)V

    .line 17
    .line 18
    .line 19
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
    sget-object v0, Lcom/yelp/android/ee2/g;->e:Lcom/yelp/android/ee2/g$e;

    .line 9
    .line 10
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/ee2/g;->d:Lcom/yelp/android/ee2/g$d;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lcom/yelp/android/ee2/g;->g:Lcom/yelp/android/ee2/g$g;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    sget-object v0, Lcom/yelp/android/ee2/g;->b:Lcom/yelp/android/ee2/g$b;

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ee2/g;->f:Lcom/yelp/android/ee2/g$f;

    .line 29
    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

    .line 45
    .line 46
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
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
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
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->a:Lcom/yelp/android/ae2/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ae2/j;->b:Lcom/yelp/android/ae2/p;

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
