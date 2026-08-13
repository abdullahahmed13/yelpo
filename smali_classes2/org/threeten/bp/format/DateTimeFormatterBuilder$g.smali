.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ee2/f;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ee2/f;IIZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "field"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lcom/yelp/android/ee2/j;->a:J

    .line 14
    .line 15
    iget-wide v3, v0, Lcom/yelp/android/ee2/j;->b:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/yelp/android/ee2/j;->c:J

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/yelp/android/ee2/j;->d:J

    .line 24
    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    if-ltz p2, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    if-gt p2, v0, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-lt p3, v1, :cond_1

    .line 37
    .line 38
    if-gt p3, v0, :cond_1

    .line 39
    .line 40
    if-lt p3, p2, :cond_0

    .line 41
    .line 42
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->a:Lcom/yelp/android/ee2/f;

    .line 43
    .line 44
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->b:I

    .line 45
    .line 46
    iput p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->c:I

    .line 47
    .line 48
    iput-boolean p4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->d:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p4, "Maximum width must exceed or equal the minimum width but "

    .line 54
    .line 55
    const-string v0, " < "

    .line 56
    .line 57
    invoke-static {p4, p3, p2, v0}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "Maximum width must be from 1 to 9 inclusive but was "

    .line 68
    .line 69
    invoke-static {p3, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p3, "Minimum width must be from 0 to 9 inclusive but was "

    .line 80
    .line 81
    invoke-static {p2, p3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p3, "Field must have a fixed set of values: "

    .line 92
    .line 93
    invoke-static {p3, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method


# virtual methods
.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->b:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->c:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne p3, v4, :cond_2

    .line 29
    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    not-int p1, p3

    .line 33
    return p1

    .line 34
    :cond_2
    iget-boolean v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->g()Lcom/yelp/android/ce2/e;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x2e

    .line 50
    .line 51
    if-eq v5, v6, :cond_4

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    not-int p1, p3

    .line 56
    return p1

    .line 57
    :cond_3
    return p3

    .line 58
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 59
    .line 60
    :cond_5
    move v9, p3

    .line 61
    add-int/2addr v0, v9

    .line 62
    if-le v0, v4, :cond_6

    .line 63
    .line 64
    not-int p1, v9

    .line 65
    return p1

    .line 66
    :cond_6
    add-int/2addr v2, v9

    .line 67
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    move v2, v1

    .line 72
    move v10, v9

    .line 73
    :goto_2
    if-ge v10, p3, :cond_9

    .line 74
    .line 75
    add-int/lit8 v4, v10, 0x1

    .line 76
    .line 77
    invoke-interface {p2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->g()Lcom/yelp/android/ce2/e;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, -0x30

    .line 89
    .line 90
    if-ltz v5, :cond_7

    .line 91
    .line 92
    if-gt v5, v3, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/4 v5, -0x1

    .line 96
    :goto_3
    if-gez v5, :cond_8

    .line 97
    .line 98
    if-ge v4, v0, :cond_9

    .line 99
    .line 100
    not-int p1, v9

    .line 101
    return p1

    .line 102
    :cond_8
    mul-int/lit8 v2, v2, 0xa

    .line 103
    .line 104
    add-int/2addr v2, v5

    .line 105
    move v10, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_9
    new-instance p2, Ljava/math/BigDecimal;

    .line 108
    .line 109
    invoke-direct {p2, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sub-int p3, v10, v9

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->a:Lcom/yelp/android/ee2/f;

    .line 119
    .line 120
    invoke-interface {p3}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-wide v2, p3, Lcom/yelp/android/ee2/j;->a:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-wide v2, p3, Lcom/yelp/android/ee2/j;->d:J

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 141
    .line 142
    invoke-virtual {p3, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 151
    .line 152
    invoke-virtual {p2, v1, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/math/BigDecimal;->longValueExact()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->a:Lcom/yelp/android/ee2/f;

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    invoke-virtual/range {v5 .. v10}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->a:Lcom/yelp/android/ee2/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->e(Lcom/yelp/android/ee2/f;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ce2/d;->c()Lcom/yelp/android/ce2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v3, v4, v0}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 24
    .line 25
    .line 26
    iget-wide v5, v1, Lcom/yelp/android/ee2/j;->a:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v5, v1, Lcom/yelp/android/ee2/j;->d:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 57
    .line 58
    const/16 v4, 0x9

    .line 59
    .line 60
    invoke-virtual {v0, v1, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/ce2/b;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v4, 0x2e

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    iget-boolean v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->d:Z

    .line 85
    .line 86
    iget v7, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->b:I

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    if-lez v7, :cond_3

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    if-ge v2, v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x30

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return v5

    .line 114
    :cond_4
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->c:I

    .line 123
    .line 124
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ",DecimalPoint"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Fraction("

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->a:Lcom/yelp/android/ee2/f;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ","

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
