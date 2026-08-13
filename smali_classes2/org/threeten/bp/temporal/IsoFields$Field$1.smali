.class final enum Lorg/threeten/bp/temporal/IsoFields$Field$1;
.super Lorg/threeten/bp/temporal/IsoFields$Field;
.source "IsoFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/temporal/IsoFields$Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/threeten/bp/temporal/IsoFields$Field;-><init>(Ljava/lang/String;ILorg/threeten/bp/temporal/IsoFields$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/yelp/android/ee2/a;",
            ">(TR;J)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/threeten/bp/temporal/IsoFields$Field$1;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/threeten/bp/temporal/IsoFields$Field$1;->range()Lcom/yelp/android/ee2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p2, p3, p0}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr p2, v0

    .line 19
    add-long/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getBaseUnit()Lcom/yelp/android/ee2/i;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom(Lcom/yelp/android/ee2/b;)J
    .locals 5

    .line 1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {}, Lorg/threeten/bp/temporal/IsoFields$Field;->access$200()[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/be2/l;->isLeapYear(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    add-int/2addr v1, v2

    .line 48
    aget p1, p1, v1

    .line 49
    .line 50
    sub-int/2addr v0, p1

    .line 51
    int-to-long v0, v0

    .line 52
    return-wide v0

    .line 53
    :cond_1
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 54
    .line 55
    const-string v0, "Unsupported field: DayOfQuarter"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public getRangeUnit()Lcom/yelp/android/ee2/i;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/IsoFields;->e:Lcom/yelp/android/ee2/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSupportedBy(Lcom/yelp/android/ee2/b;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lorg/threeten/bp/temporal/IsoFields$Field;->access$100(Lcom/yelp/android/ee2/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public range()Lcom/yelp/android/ee2/j;
    .locals 8

    .line 1
    const-wide/16 v4, 0x5a

    .line 2
    .line 3
    const-wide/16 v6, 0x5c

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;
    .locals 9

    .line 1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Lorg/threeten/bp/temporal/IsoFields$Field;->QUARTER_OF_YEAR:Lorg/threeten/bp/temporal/IsoFields$Field;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    const-wide/16 v5, 0x5b

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object p1, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/be2/l;->isLeapYear(J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const-wide/16 v0, 0x5a

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    const-wide/16 v7, 0x2

    .line 51
    .line 52
    cmp-long p1, v0, v7

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-wide/16 v4, 0x3

    .line 62
    .line 63
    cmp-long p1, v0, v4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-wide/16 v4, 0x4

    .line 68
    .line 69
    cmp-long p1, v0, v4

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Lorg/threeten/bp/temporal/IsoFields$Field$1;->range()Lcom/yelp/android/ee2/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4
    :goto_0
    const-wide/16 v0, 0x5c

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_5
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 87
    .line 88
    const-string v0, "Unsupported field: DayOfQuarter"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public resolve(Ljava/util/Map;Lcom/yelp/android/ee2/b;Lorg/threeten/bp/format/ResolverStyle;)Lcom/yelp/android/ee2/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/yelp/android/ee2/f;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yelp/android/ee2/b;",
            "Lorg/threeten/bp/format/ResolverStyle;",
            ")",
            "Lcom/yelp/android/ee2/b;"
        }
    .end annotation

    .line 1
    sget-object p2, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    sget-object v1, Lorg/threeten/bp/temporal/IsoFields$Field;->QUARTER_OF_YEAR:Lorg/threeten/bp/temporal/IsoFields$Field;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p2, v3, v4}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v3, Lorg/threeten/bp/temporal/IsoFields$Field;->DAY_OF_QUARTER:Lorg/threeten/bp/temporal/IsoFields$Field;

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object v5, Lorg/threeten/bp/format/ResolverStyle;->LENIENT:Lorg/threeten/bp/format/ResolverStyle;

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-ne p3, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v0, v9, v9}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v10, v11, v7, v8}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v6, v9, v10}, Lcom/yelp/android/de2/d;->h(IJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {p3, v5, v6}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {v3, v4, v7, v8}, Lcom/yelp/android/de2/d;->k(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p3, v2, v3}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v1}, Lorg/threeten/bp/temporal/IsoFields$Field;->range()Lcom/yelp/android/ee2/j;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-virtual {v5, v10, v11, v1}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget-object v5, Lorg/threeten/bp/format/ResolverStyle;->STRICT:Lorg/threeten/bp/format/ResolverStyle;

    .line 93
    .line 94
    if-ne p3, v5, :cond_5

    .line 95
    .line 96
    const/16 p3, 0x5b

    .line 97
    .line 98
    if-ne v2, v9, :cond_3

    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 101
    .line 102
    int-to-long v10, v0

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v11}, Lcom/yelp/android/be2/l;->isLeapYear(J)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/16 p3, 0x5a

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v5, 0x2

    .line 117
    if-ne v2, v5, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/16 p3, 0x5c

    .line 121
    .line 122
    :goto_0
    int-to-long v10, p3

    .line 123
    invoke-static {v7, v8, v10, v11}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3, v3, v4, p0}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p0}, Lorg/threeten/bp/temporal/IsoFields$Field$1;->range()Lcom/yelp/android/ee2/j;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v3, v4, p0}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sub-int/2addr v2, v9

    .line 139
    mul-int/2addr v2, v6

    .line 140
    add-int/2addr v2, v9

    .line 141
    invoke-static {v0, v2, v9}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    sub-long/2addr v3, v7

    .line 146
    invoke-virtual {p3, v3, v4}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 161
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DayOfQuarter"

    .line 2
    .line 3
    return-object v0
.end method
