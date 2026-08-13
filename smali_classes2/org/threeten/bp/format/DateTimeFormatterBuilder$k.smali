.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;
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
    name = "k"
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

.field public static final e:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "+HHMMSS"

    .line 2
    .line 3
    const-string v8, "+HH:MM:SS"

    .line 4
    .line 5
    const-string v0, "+HH"

    .line 6
    .line 7
    const-string v1, "+HHmm"

    .line 8
    .line 9
    const-string v2, "+HH:mm"

    .line 10
    .line 11
    const-string v3, "+HHMM"

    .line 12
    .line 13
    const-string v4, "+HH:MM"

    .line 14
    .line 15
    const-string v5, "+HHMMss"

    .line 16
    .line 17
    const-string v6, "+HH:MM:ss"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->c:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 26
    .line 27
    const-string v1, "Z"

    .line 28
    .line 29
    const-string v2, "+HH:MM:ss"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 35
    .line 36
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 37
    .line 38
    const-string v1, "0"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->e:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pattern"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->c:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->b:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Invalid zone offset pattern: "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method


# virtual methods
.method public final a([IILjava/lang/CharSequence;Z)Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v1, p2, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    aget v1, p1, v2

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-le p2, v0, :cond_2

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gt v0, v3, :cond_6

    .line 27
    .line 28
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x3a

    .line 33
    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :cond_2
    add-int/lit8 v0, v1, 0x2

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-le v0, v3, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/16 v3, 0x30

    .line 58
    .line 59
    if-lt v1, v3, :cond_6

    .line 60
    .line 61
    const/16 v4, 0x39

    .line 62
    .line 63
    if-gt v1, v4, :cond_6

    .line 64
    .line 65
    if-lt p3, v3, :cond_6

    .line 66
    .line 67
    if-le p3, v4, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sub-int/2addr v1, v3

    .line 71
    mul-int/lit8 v1, v1, 0xa

    .line 72
    .line 73
    sub-int/2addr p3, v3

    .line 74
    add-int/2addr p3, v1

    .line 75
    if-ltz p3, :cond_6

    .line 76
    .line 77
    const/16 v1, 0x3b

    .line 78
    .line 79
    if-le p3, v1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    aput p3, p1, p2

    .line 83
    .line 84
    aput v0, p1, v2

    .line 85
    .line 86
    return v2

    .line 87
    :cond_6
    :goto_0
    return p4
.end method

.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    if-ne p3, v0, :cond_2

    .line 14
    .line 15
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move v6, p3

    .line 20
    move-object v1, p1

    .line 21
    move v5, p3

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    not-int p1, p3

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    invoke-virtual/range {v2 .. v7}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    add-int v5, p3, v7

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    move v4, p3

    .line 51
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x2b

    .line 61
    .line 62
    const/16 v2, 0x2d

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    if-ne v0, v2, :cond_7

    .line 67
    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v0, v1

    .line 74
    :goto_0
    const/4 v2, 0x4

    .line 75
    new-array v2, v2, [I

    .line 76
    .line 77
    add-int/lit8 v4, p3, 0x1

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    aput v4, v2, v5

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1, p2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a([IILjava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->b:I

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    if-lt v4, v6, :cond_5

    .line 92
    .line 93
    move v4, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v4, v5

    .line 96
    :goto_1
    const/4 v8, 0x2

    .line 97
    invoke-virtual {p0, v2, v8, p2, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a([IILjava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v2, v6, p2, v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a([IILjava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    int-to-long v3, v0

    .line 111
    aget p2, v2, v1

    .line 112
    .line 113
    int-to-long v0, p2

    .line 114
    const-wide/16 v9, 0xe10

    .line 115
    .line 116
    mul-long/2addr v0, v9

    .line 117
    aget p2, v2, v8

    .line 118
    .line 119
    int-to-long v7, p2

    .line 120
    const-wide/16 v9, 0x3c

    .line 121
    .line 122
    mul-long/2addr v7, v9

    .line 123
    add-long/2addr v7, v0

    .line 124
    aget p2, v2, v6

    .line 125
    .line 126
    int-to-long v0, p2

    .line 127
    add-long/2addr v7, v0

    .line 128
    mul-long/2addr v7, v3

    .line 129
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 130
    .line 131
    aget v5, v2, v5

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    move v4, p3

    .line 135
    move-wide v2, v7

    .line 136
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :cond_7
    :goto_2
    if-nez v7, :cond_8

    .line 142
    .line 143
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    add-int v5, p3, v7

    .line 148
    .line 149
    move-object v0, p1

    .line 150
    move v4, p3

    .line 151
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1

    .line 156
    :cond_8
    not-int p1, p3

    .line 157
    return p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 10

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->e(Lcom/yelp/android/ee2/f;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/de2/d;->l(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    div-int/lit16 v2, p1, 0xe10

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x64

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-int/lit8 v3, p1, 0x3c

    .line 37
    .line 38
    rem-int/lit8 v3, v3, 0x3c

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    rem-int/lit8 v4, p1, 0x3c

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gez p1, :cond_2

    .line 55
    .line 56
    const-string p1, "-"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p1, "+"

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    div-int/lit8 p1, v2, 0xa

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x30

    .line 67
    .line 68
    int-to-char p1, p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    rem-int/lit8 p1, v2, 0xa

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x30

    .line 75
    .line 76
    int-to-char p1, p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    iget v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->b:I

    .line 82
    .line 83
    if-ge v6, p1, :cond_3

    .line 84
    .line 85
    if-lt v6, v0, :cond_7

    .line 86
    .line 87
    if-lez v3, :cond_7

    .line 88
    .line 89
    :cond_3
    rem-int/lit8 p1, v6, 0x2

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    const-string v8, ":"

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    move-object v9, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v9, v7

    .line 100
    :goto_1
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    div-int/lit8 v9, v3, 0xa

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x30

    .line 106
    .line 107
    int-to-char v9, v9

    .line 108
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    rem-int/lit8 v9, v3, 0xa

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x30

    .line 114
    .line 115
    int-to-char v9, v9

    .line 116
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    add-int/2addr v2, v3

    .line 120
    const/4 v3, 0x7

    .line 121
    if-ge v6, v3, :cond_5

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    if-lt v6, v3, :cond_7

    .line 125
    .line 126
    if-lez v4, :cond_7

    .line 127
    .line 128
    :cond_5
    if-nez p1, :cond_6

    .line 129
    .line 130
    move-object v7, v8

    .line 131
    :cond_6
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    div-int/lit8 p1, v4, 0xa

    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x30

    .line 137
    .line 138
    int-to-char p1, p1

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    rem-int/lit8 p1, v4, 0xa

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x30

    .line 145
    .line 146
    int-to-char p1, p1

    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/2addr v2, v4

    .line 151
    :cond_7
    if-nez v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\'"

    .line 2
    .line 3
    const-string v1, "\'\'"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Offset("

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->c:[Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->b:I

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    const-string v3, ",\'"

    .line 25
    .line 26
    const-string v4, "\')"

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0, v4}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
