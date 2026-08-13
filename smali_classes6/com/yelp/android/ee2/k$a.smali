.class public final Lcom/yelp/android/ee2/k$a;
.super Ljava/lang/Object;
.source "WeekFields.java"

# interfaces
.implements Lcom/yelp/android/ee2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ee2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Lcom/yelp/android/ee2/j;

.field public static final g:Lcom/yelp/android/ee2/j;

.field public static final h:Lcom/yelp/android/ee2/j;

.field public static final i:Lcom/yelp/android/ee2/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ee2/k;

.field public final c:Lcom/yelp/android/ee2/i;

.field public final d:Lcom/yelp/android/ee2/i;

.field public final e:Lcom/yelp/android/ee2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x7

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/ee2/k$a;->f:Lcom/yelp/android/ee2/j;

    .line 10
    .line 11
    const-wide/16 v5, 0x4

    .line 12
    .line 13
    const-wide/16 v7, 0x6

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/ee2/k$a;->g:Lcom/yelp/android/ee2/j;

    .line 24
    .line 25
    const-wide/16 v5, 0x34

    .line 26
    .line 27
    const-wide/16 v7, 0x36

    .line 28
    .line 29
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 30
    .line 31
    .line 32
    const-wide/16 v13, 0x34

    .line 33
    .line 34
    const-wide/16 v15, 0x35

    .line 35
    .line 36
    const-wide/16 v9, 0x1

    .line 37
    .line 38
    move-wide v11, v9

    .line 39
    invoke-static/range {v9 .. v16}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/ee2/k$a;->h:Lcom/yelp/android/ee2/j;

    .line 44
    .line 45
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/ee2/k$a;->i:Lcom/yelp/android/ee2/j;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ee2/k;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/i;Lcom/yelp/android/ee2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ee2/k$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ee2/k$a;->c:Lcom/yelp/android/ee2/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 13
    .line 14
    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    return p1
.end method

.method public static b(Lcom/yelp/android/be2/b;I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-int/2addr p0, p1

    .line 8
    const/4 p1, 0x7

    .line 9
    invoke-static {p0, p1}, Lcom/yelp/android/de2/d;->c(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method


# virtual methods
.method public final adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/yelp/android/ee2/a;",
            ">(TR;J)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ee2/k;->e:Lcom/yelp/android/ee2/k$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 6
    .line 7
    invoke-virtual {v1, p2, p3, p0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 19
    .line 20
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 21
    .line 22
    if-ne v3, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-long v4, v2

    .line 29
    sub-long/2addr p2, v4

    .line 30
    long-to-double p2, p2

    .line 31
    const-wide v4, 0x404a16b851eb851fL    # 52.1775

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr p2, v4

    .line 37
    double-to-long p2, p2

    .line 38
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 39
    .line 40
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-le p2, v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long p2, p2

    .line 55
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-ge p2, v1, :cond_2

    .line 65
    .line 66
    const-wide/16 p2, 0x2

    .line 67
    .line 68
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    sub-int/2addr v3, p2

    .line 77
    int-to-long p2, v3

    .line 78
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-le p2, v1, :cond_3

    .line 87
    .line 88
    const-wide/16 p2, 0x1

    .line 89
    .line 90
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/ee2/a;->c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_3
    return-object p1

    .line 95
    :cond_4
    sub-int/2addr v1, v2

    .line 96
    int-to-long p2, v1

    .line 97
    iget-object v0, p0, Lcom/yelp/android/ee2/k$a;->c:Lcom/yelp/android/ee2/i;

    .line 98
    .line 99
    invoke-interface {p1, p2, p3, v0}, Lcom/yelp/android/ee2/a;->a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public final c(Lcom/yelp/android/ee2/b;I)J
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2, p1}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public final d(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, v1

    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/de2/d;->c(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    const-wide/16 v5, 0x2

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 44
    .line 45
    invoke-virtual {p1, v5, v6, v0}, Lcom/yelp/android/be2/b;->n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee2/k$a;->d(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    sget-object v4, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 55
    .line 56
    invoke-interface {p1, v4}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0, v4, v1}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v4, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 65
    .line 66
    invoke-interface {p1, v4}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v7, v4

    .line 71
    invoke-static {v7, v8}, Lcom/yelp/android/ae2/m;->j(J)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const/16 v4, 0x16e

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v4, 0x16d

    .line 81
    .line 82
    :goto_0
    iget v0, v0, Lcom/yelp/android/ee2/k;->b:I

    .line 83
    .line 84
    add-int/2addr v4, v0

    .line 85
    invoke-static {v1, v4}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v7, v0

    .line 90
    cmp-long v1, v2, v7

    .line 91
    .line 92
    if-ltz v1, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 103
    .line 104
    invoke-virtual {p1, v5, v6, v0}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee2/k$a;->d(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    int-to-long v0, v0

    .line 116
    const-wide/16 v2, 0x1

    .line 117
    .line 118
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public final e(II)I
    .locals 3

    .line 1
    sub-int/2addr p1, p2

    .line 2
    const/4 p2, 0x7

    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/de2/d;->c(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    neg-int v0, p1

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 11
    .line 12
    iget v2, v2, Lcom/yelp/android/ee2/k;->b:I

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, p1

    .line 17
    return p2

    .line 18
    :cond_0
    return v0
.end method

.method public final getFrom(Lcom/yelp/android/ee2/b;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ee2/k;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    invoke-interface {p1, v3}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v4, v2

    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-static {v4, v2}, Lcom/yelp/android/de2/d;->c(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    sget-object v5, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 28
    .line 29
    if-ne v6, v5, :cond_0

    .line 30
    .line 31
    int-to-long v0, v4

    .line 32
    return-wide v0

    .line 33
    :cond_0
    sget-object v7, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, p1}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_0
    int-to-long v0, p1

    .line 52
    return-wide v0

    .line 53
    :cond_1
    sget-object v7, Lorg/threeten/bp/temporal/ChronoUnit;->YEARS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 54
    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0, p1}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v4, Lorg/threeten/bp/temporal/IsoFields;->d:Lcom/yelp/android/ee2/i;

    .line 73
    .line 74
    const/16 v7, 0x16d

    .line 75
    .line 76
    const/16 v8, 0x16e

    .line 77
    .line 78
    const-wide/16 v9, 0x35

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    if-ne v6, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {p1, v3}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr v3, v0

    .line 93
    invoke-static {v3, v2}, Lcom/yelp/android/de2/d;->c(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long v4, v2, v11

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p1}, Lcom/yelp/android/be2/h;->b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v5}, Lcom/yelp/android/be2/b;->n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int p1, v0

    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    cmp-long v4, v2, v9

    .line 130
    .line 131
    if-ltz v4, :cond_5

    .line 132
    .line 133
    sget-object v4, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 134
    .line 135
    invoke-interface {p1, v4}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {p0, v4, v0}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sget-object v4, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 144
    .line 145
    invoke-interface {p1, v4}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-long v4, p1

    .line 150
    invoke-static {v4, v5}, Lcom/yelp/android/ae2/m;->j(J)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    move v7, v8

    .line 157
    :cond_4
    add-int/2addr v7, v1

    .line 158
    invoke-static {v0, v7}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-long v0, p1

    .line 163
    cmp-long v0, v2, v0

    .line 164
    .line 165
    if-ltz v0, :cond_5

    .line 166
    .line 167
    add-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    int-to-long v0, p1

    .line 170
    sub-long/2addr v2, v0

    .line 171
    :cond_5
    long-to-int p1, v2

    .line 172
    :goto_1
    int-to-long v0, p1

    .line 173
    return-wide v0

    .line 174
    :cond_6
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 175
    .line 176
    if-ne v6, v4, :cond_b

    .line 177
    .line 178
    invoke-virtual {v0}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-interface {p1, v3}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v3, v0

    .line 187
    invoke-static {v3, v2}, Lcom/yelp/android/de2/d;->c(II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 194
    .line 195
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    cmp-long v5, v3, v11

    .line 204
    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    add-int/lit8 v2, v2, -0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    cmp-long v5, v3, v9

    .line 211
    .line 212
    if-gez v5, :cond_8

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    sget-object v5, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 216
    .line 217
    invoke-interface {p1, v5}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    int-to-long v5, v2

    .line 226
    invoke-static {v5, v6}, Lcom/yelp/android/ae2/m;->j(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    move v7, v8

    .line 233
    :cond_9
    add-int/2addr v7, v1

    .line 234
    invoke-static {p1, v7}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    int-to-long v0, p1

    .line 239
    cmp-long p1, v3, v0

    .line 240
    .line 241
    if-ltz p1, :cond_a

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    :cond_a
    :goto_2
    int-to-long v0, v2

    .line 246
    return-wide v0

    .line 247
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v0, "unreachable"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method public final isDateBased()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isSupportedBy(Lcom/yelp/android/ee2/b;)Z
    .locals 2

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->YEARS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    sget-object v0, Lorg/threeten/bp/temporal/IsoFields;->d:Lcom/yelp/android/ee2/i;

    .line 40
    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->EPOCH_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 51
    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->EPOCH_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final isTimeBased()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final range()Lcom/yelp/android/ee2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;
    .locals 6

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->YEARS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-static {v2, v1}, Lcom/yelp/android/de2/d;->c(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v2, p1, Lcom/yelp/android/ee2/j;->a:J

    .line 58
    .line 59
    long-to-int v0, v2

    .line 60
    invoke-static {v1, v0}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v2, v0

    .line 65
    iget-wide v4, p1, Lcom/yelp/android/ee2/j;->d:J

    .line 66
    .line 67
    long-to-int p1, v4

    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long v0, p1

    .line 73
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    sget-object v0, Lorg/threeten/bp/temporal/IsoFields;->d:Lcom/yelp/android/ee2/i;

    .line 79
    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee2/k$a;->d(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    sget-object v0, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 88
    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "unreachable"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final resolve(Ljava/util/Map;Lcom/yelp/android/ee2/b;Lorg/threeten/bp/format/ResolverStyle;)Lcom/yelp/android/ee2/b;
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 6
    .line 7
    iget v3, v2, Lcom/yelp/android/ee2/k;->b:I

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/ee2/k;->e:Lcom/yelp/android/ee2/k$a;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/threeten/bp/DayOfWeek;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v5, Lorg/threeten/bp/temporal/ChronoUnit;->WEEKS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    iget-object v7, v0, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v10, v0, Lcom/yelp/android/ee2/k$a;->d:Lcom/yelp/android/ee2/i;

    .line 25
    .line 26
    if-ne v10, v5, :cond_0

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v7, v3, v4, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v9

    .line 47
    sub-int/2addr v3, v9

    .line 48
    add-int/2addr v3, v2

    .line 49
    invoke-static {v3, v6}, Lcom/yelp/android/de2/d;->c(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v9

    .line 54
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 55
    .line 56
    int-to-long v4, v2

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_0
    sget-object v5, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 66
    .line 67
    move-object/from16 v11, p1

    .line 68
    .line 69
    check-cast v11, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    sget-object v12, Lorg/threeten/bp/temporal/ChronoUnit;->FOREVER:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 80
    .line 81
    const-string v13, "Strict mode rejected date parsed to a different year"

    .line 82
    .line 83
    if-ne v10, v12, :cond_6

    .line 84
    .line 85
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_2

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/Long;

    .line 102
    .line 103
    const-wide/16 v16, 0x7

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    invoke-virtual {v5, v14, v15}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sub-int/2addr v10, v2

    .line 114
    invoke-static {v10, v6}, Lcom/yelp/android/de2/d;->c(II)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/2addr v6, v9

    .line 119
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v7, v14, v15, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sget-object v10, Lorg/threeten/bp/format/ResolverStyle;->LENIENT:Lorg/threeten/bp/format/ResolverStyle;

    .line 134
    .line 135
    if-ne v1, v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v8, v7, v9, v3}, Lcom/yelp/android/be2/h;->a(III)Lcom/yelp/android/be2/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v3, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    :goto_0
    sub-long/2addr v7, v9

    .line 160
    mul-long v7, v7, v16

    .line 161
    .line 162
    sub-int/2addr v6, v2

    .line 163
    int-to-long v9, v6

    .line 164
    add-long/2addr v7, v9

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v8, v7, v9, v3}, Lcom/yelp/android/be2/h;->a(III)Lcom/yelp/android/be2/b;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v7, v4, Lcom/yelp/android/ee2/k$a;->e:Lcom/yelp/android/ee2/j;

    .line 171
    .line 172
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual {v7, v8, v9, v4}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-long v7, v7

    .line 187
    invoke-static {v3, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    goto :goto_0

    .line 196
    :goto_1
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 197
    .line 198
    invoke-virtual {v3, v7, v8, v2}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v3, Lorg/threeten/bp/format/ResolverStyle;->STRICT:Lorg/threeten/bp/format/ResolverStyle;

    .line 203
    .line 204
    if-ne v1, v3, :cond_5

    .line 205
    .line 206
    invoke-interface {v2, v0}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    cmp-long v1, v6, v8

    .line 221
    .line 222
    if-nez v1, :cond_4

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    .line 226
    .line 227
    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_5
    :goto_2
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {v11, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_6
    const-wide/16 v16, 0x7

    .line 242
    .line 243
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 244
    .line 245
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    invoke-virtual {v5, v14, v15}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sub-int/2addr v4, v2

    .line 267
    invoke-static {v4, v6}, Lcom/yelp/android/de2/d;->c(II)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    add-int/2addr v4, v9

    .line 272
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    invoke-virtual {v3, v14, v15}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    sget-object v14, Lorg/threeten/bp/temporal/ChronoUnit;->MONTHS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 291
    .line 292
    if-ne v10, v14, :cond_c

    .line 293
    .line 294
    sget-object v10, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 295
    .line 296
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_8

    .line 301
    .line 302
    :goto_3
    return-object v8

    .line 303
    :cond_8
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/Long;

    .line 308
    .line 309
    move-object/from16 p1, v10

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    sget-object v8, Lorg/threeten/bp/format/ResolverStyle;->LENIENT:Lorg/threeten/bp/format/ResolverStyle;

    .line 316
    .line 317
    if-ne v1, v8, :cond_9

    .line 318
    .line 319
    move-object/from16 v8, p1

    .line 320
    .line 321
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v18

    .line 331
    const/4 v15, 0x1

    .line 332
    invoke-virtual {v12, v6, v15, v15}, Lcom/yelp/android/be2/h;->a(III)Lcom/yelp/android/be2/b;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const-wide/16 v12, 0x1

    .line 337
    .line 338
    sub-long v12, v18, v12

    .line 339
    .line 340
    invoke-virtual {v6, v12, v13, v14}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    sget-object v7, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 349
    .line 350
    invoke-interface {v6, v7}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v0, v7, v2}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-static {v12, v7}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    :goto_4
    int-to-long v12, v7

    .line 363
    sub-long/2addr v9, v12

    .line 364
    mul-long v9, v9, v16

    .line 365
    .line 366
    sub-int/2addr v4, v2

    .line 367
    int-to-long v12, v4

    .line 368
    add-long/2addr v9, v12

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    move-object/from16 v8, p1

    .line 371
    .line 372
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    invoke-virtual {v8, v13, v14}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    const/16 v14, 0x8

    .line 387
    .line 388
    invoke-virtual {v12, v6, v13, v14}, Lcom/yelp/android/be2/h;->a(III)Lcom/yelp/android/be2/b;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v7, v9, v10, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    int-to-long v9, v7

    .line 401
    sget-object v7, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 402
    .line 403
    invoke-interface {v6, v7}, Lcom/yelp/android/ee2/b;->get(Lcom/yelp/android/ee2/f;)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v0, v7, v2}, Lcom/yelp/android/ee2/k$a;->e(II)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-static {v12, v7}, Lcom/yelp/android/ee2/k$a;->a(II)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    goto :goto_4

    .line 416
    :goto_5
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 417
    .line 418
    invoke-virtual {v6, v9, v10, v2}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v4, Lorg/threeten/bp/format/ResolverStyle;->STRICT:Lorg/threeten/bp/format/ResolverStyle;

    .line 423
    .line 424
    if-ne v1, v4, :cond_b

    .line 425
    .line 426
    invoke-interface {v2, v8}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    cmp-long v1, v6, v9

    .line 441
    .line 442
    if-nez v1, :cond_a

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_a
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    .line 446
    .line 447
    const-string v2, "Strict mode rejected date parsed to a different month"

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_b
    :goto_6
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-interface {v11, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-interface {v11, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :cond_c
    sget-object v8, Lorg/threeten/bp/temporal/ChronoUnit;->YEARS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 467
    .line 468
    if-ne v10, v8, :cond_10

    .line 469
    .line 470
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    const/4 v15, 0x1

    .line 481
    invoke-virtual {v12, v6, v15, v15}, Lcom/yelp/android/be2/h;->a(III)Lcom/yelp/android/be2/b;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    sget-object v10, Lorg/threeten/bp/format/ResolverStyle;->LENIENT:Lorg/threeten/bp/format/ResolverStyle;

    .line 486
    .line 487
    if-ne v1, v10, :cond_d

    .line 488
    .line 489
    invoke-static {v6, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v14

    .line 497
    sub-long/2addr v8, v14

    .line 498
    mul-long v8, v8, v16

    .line 499
    .line 500
    sub-int/2addr v4, v2

    .line 501
    int-to-long v14, v4

    .line 502
    add-long/2addr v8, v14

    .line 503
    goto :goto_7

    .line 504
    :cond_d
    invoke-static {v6, v2}, Lcom/yelp/android/ee2/k$a;->b(Lcom/yelp/android/be2/b;I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v7, v8, v9, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    int-to-long v7, v7

    .line 513
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/ee2/k$a;->c(Lcom/yelp/android/ee2/b;I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    sub-long/2addr v7, v9

    .line 518
    mul-long v7, v7, v16

    .line 519
    .line 520
    sub-int/2addr v4, v2

    .line 521
    int-to-long v9, v4

    .line 522
    add-long v8, v7, v9

    .line 523
    .line 524
    :goto_7
    sget-object v2, Lorg/threeten/bp/temporal/ChronoUnit;->DAYS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 525
    .line 526
    invoke-virtual {v6, v8, v9, v2}, Lcom/yelp/android/be2/b;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v4, Lorg/threeten/bp/format/ResolverStyle;->STRICT:Lorg/threeten/bp/format/ResolverStyle;

    .line 531
    .line 532
    if-ne v1, v4, :cond_f

    .line 533
    .line 534
    invoke-interface {v2, v3}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljava/lang/Long;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    cmp-long v1, v6, v8

    .line 549
    .line 550
    if-nez v1, :cond_e

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_e
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    .line 554
    .line 555
    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v1

    .line 559
    :cond_f
    :goto_8
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-interface {v11, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    return-object v2

    .line 569
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string v2, "unreachable"

    .line 572
    .line 573
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v1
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
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "["

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ee2/k$a;->b:Lcom/yelp/android/ee2/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/ee2/k;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "]"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
