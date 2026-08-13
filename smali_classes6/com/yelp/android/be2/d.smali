.class public final Lcom/yelp/android/be2/d;
.super Lcom/yelp/android/be2/c;
.source "ChronoLocalDateTimeImpl.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/yelp/android/be2/b;",
        ">",
        "Lcom/yelp/android/be2/c<",
        "TD;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/be2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ae2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/be2/b;Lcom/yelp/android/ae2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "Lcom/yelp/android/ae2/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "time"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    return-void
.end method

.method public static u(Lcom/yelp/android/be2/b;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/yelp/android/be2/b;",
            ">(TR;",
            "Lcom/yelp/android/ae2/g;",
            ")",
            "Lcom/yelp/android/be2/d<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/be2/d;-><init>(Lcom/yelp/android/be2/b;Lcom/yelp/android/ae2/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/be2/r;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/be2/r;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/d;->v(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/be2/h;->i(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p2, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/threeten/bp/temporal/ChronoUnit;->isTimeBased()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->EPOCH_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-interface {v0, v2}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long/2addr v4, v6

    .line 37
    sget-object v0, Lcom/yelp/android/be2/d$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aget v0, v0, v1

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/4 v0, 0x2

    .line 50
    invoke-static {v0, v4, v5}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/16 v0, 0x18

    .line 56
    .line 57
    invoke-static {v0, v4, v5}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/16 v0, 0x5a0

    .line 63
    .line 64
    invoke-static {v0, v4, v5}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const v0, 0x15180

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4, v5}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const-wide/32 v0, 0x5265c00

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v0, v1}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    const-wide v0, 0x141dd76000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v0, v1}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    const-wide v0, 0x4e94914f0000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v0, v1}, Lcom/yelp/android/de2/d;->i(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/ae2/g;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-static {v4, v5, p1, p2}, Lcom/yelp/android/de2/d;->g(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    return-wide p1

    .line 117
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-gez p1, :cond_1

    .line 130
    .line 131
    const-wide/16 v2, 0x1

    .line 132
    .line 133
    sget-object p1, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/be2/b;->n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_1
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ee2/a;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    return-wide p1

    .line 144
    :cond_2
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    return-wide p1

    .line 149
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

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/d;->y(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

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
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/d;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/d;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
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
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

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
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "TD;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p0}, Lcom/yelp/android/be2/g;->z(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)Lcom/yelp/android/be2/g;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic m(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/d;->v(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Lcom/yelp/android/be2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/yelp/android/ae2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/d;->y(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/d;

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
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 19
    .line 20
    goto :goto_0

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

.method public final s(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/d;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/ee2/i;",
            ")",
            "Lcom/yelp/android/be2/d<",
            "TD;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    instance-of v4, v1, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 15
    .line 16
    sget-object v6, Lcom/yelp/android/be2/d$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aget v4, v6, v4

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 25
    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2, v3, v1}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, v6}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    const-wide/16 v7, 0x100

    .line 39
    .line 40
    div-long v9, v2, v7

    .line 41
    .line 42
    sget-object v1, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 43
    .line 44
    invoke-virtual {v5, v9, v10, v1}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, v6}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    rem-long v1, v2, v7

    .line 53
    .line 54
    const-wide/16 v3, 0xc

    .line 55
    .line 56
    mul-long v11, v1, v3

    .line 57
    .line 58
    iget-object v10, v9, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v18}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :pswitch_1
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :pswitch_2
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    iget-object v1, v0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    move-wide/from16 v4, p1

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :pswitch_3
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    iget-object v1, v0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    move-wide/from16 v6, p1

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    :pswitch_4
    const-wide/32 v1, 0x5265c00

    .line 115
    .line 116
    .line 117
    div-long v3, p1, v1

    .line 118
    .line 119
    sget-object v7, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 120
    .line 121
    invoke-virtual {v5, v3, v4, v7}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    rem-long v1, p1, v1

    .line 130
    .line 131
    const-wide/32 v3, 0xf4240

    .line 132
    .line 133
    .line 134
    mul-long v15, v1, v3

    .line 135
    .line 136
    iget-object v8, v7, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    invoke-virtual/range {v7 .. v16}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    return-object v1

    .line 149
    :pswitch_5
    const-wide v1, 0x141dd76000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    div-long v3, p1, v1

    .line 155
    .line 156
    sget-object v7, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 157
    .line 158
    invoke-virtual {v5, v3, v4, v7}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    rem-long v1, p1, v1

    .line 167
    .line 168
    const-wide/16 v3, 0x3e8

    .line 169
    .line 170
    mul-long v15, v1, v3

    .line 171
    .line 172
    iget-object v8, v7, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 173
    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v16}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1

    .line 185
    :pswitch_6
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    iget-object v1, v0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 190
    .line 191
    const-wide/16 v2, 0x0

    .line 192
    .line 193
    move-wide/from16 v8, p1

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1

    .line 200
    :cond_0
    invoke-virtual {v5}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v4, v1}, Lcom/yelp/android/be2/h;->e(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/d;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1

    .line 213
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

.method public final x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;JJJJ)",
            "Lcom/yelp/android/be2/d<",
            "TD;>;"
        }
    .end annotation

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
    iget-object v3, v0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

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
    rem-long v12, p8, v4

    .line 48
    .line 49
    rem-long v8, p6, v8

    .line 50
    .line 51
    const-wide/32 v16, 0x3b9aca00

    .line 52
    .line 53
    .line 54
    mul-long v8, v8, v16

    .line 55
    .line 56
    add-long/2addr v8, v12

    .line 57
    rem-long v6, p4, v6

    .line 58
    .line 59
    const-wide v12, 0xdf8475800L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long/2addr v6, v12

    .line 65
    add-long/2addr v6, v8

    .line 66
    rem-long v8, p2, v10

    .line 67
    .line 68
    const-wide v10, 0x34630b8a000L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-long/2addr v8, v10

    .line 74
    add-long/2addr v8, v6

    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/ae2/g;->B()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    add-long/2addr v8, v6

    .line 80
    invoke-static {v8, v9, v4, v5}, Lcom/yelp/android/de2/d;->b(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    add-long/2addr v10, v14

    .line 85
    rem-long/2addr v8, v4

    .line 86
    add-long/2addr v8, v4

    .line 87
    rem-long/2addr v8, v4

    .line 88
    cmp-long v2, v8, v6

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v8, v9}, Lcom/yelp/android/ae2/g;->r(J)Lcom/yelp/android/ae2/g;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_0
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 98
    .line 99
    invoke-virtual {v1, v10, v11, v2}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1
.end method

.method public final y(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/d;
    .locals 3

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/yelp/android/ee2/f;->isTimeBased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/ae2/g;->D(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/be2/b;->r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/be2/d;->z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->e(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final z(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ee2/a;",
            "Lcom/yelp/android/ae2/g;",
            ")",
            "Lcom/yelp/android/be2/d<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/be2/d;->b:Lcom/yelp/android/ae2/g;

    .line 6
    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->d(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/yelp/android/be2/d;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/be2/d;-><init>(Lcom/yelp/android/be2/b;Lcom/yelp/android/ae2/g;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
