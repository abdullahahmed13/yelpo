.class public final Lcom/yelp/android/be2/n;
.super Lcom/yelp/android/be2/a;
.source "JapaneseDate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/be2/a<",
        "Lcom/yelp/android/be2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ae2/e;


# instance fields
.field public final a:Lcom/yelp/android/ae2/e;

.field public transient b:Lcom/yelp/android/be2/o;

.field public transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x751

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/be2/n;->d:Lcom/yelp/android/ae2/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/be2/n;->d:Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/be2/o;->k(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 19
    .line 20
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 25
    .line 26
    sub-int/2addr v1, v0

    .line 27
    iput v1, p0, Lcom/yelp/android/be2/n;->c:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 33
    .line 34
    const-string v0, "Minimum supported date is January 1st Meiji 6"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/be2/o;->k(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 13
    .line 14
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iget p1, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/yelp/android/be2/n;->c:I

    .line 22
    .line 23
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/be2/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/be2/r;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/n;
    .locals 7

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/be2/n;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v1, v1, p1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/be2/n$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v2, v6, :cond_1

    .line 31
    .line 32
    if-eq v2, v5, :cond_1

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v2, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/yelp/android/be2/m;->n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p1, p2, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v1, v0

    .line 52
    .line 53
    if-eq v0, v6, :cond_4

    .line 54
    .line 55
    if-eq v0, v5, :cond_3

    .line 56
    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3, p1, p2, p3}, Lcom/yelp/android/ae2/e;->R(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/be2/o;->l(I)Lcom/yelp/android/be2/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p2, p0, Lcom/yelp/android/be2/n;->c:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/be2/n;->C(Lcom/yelp/android/be2/o;I)Lcom/yelp/android/be2/n;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/be2/n;->C(Lcom/yelp/android/be2/o;I)Lcom/yelp/android/be2/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    int-to-long p1, v2

    .line 87
    iget p3, p0, Lcom/yelp/android/be2/n;->c:I

    .line 88
    .line 89
    if-ne p3, v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/ae2/e;->A()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget-object v0, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->A()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int/2addr p3, v0

    .line 104
    add-int/2addr p3, v6

    .line 105
    :goto_1
    int-to-long v0, p3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/ae2/e;->A()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    sub-long/2addr p1, v0

    .line 113
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 127
    .line 128
    return-object p1
.end method

.method public final B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ae2/e;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/be2/n;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/n;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final C(Lcom/yelp/android/be2/o;I)Lcom/yelp/android/be2/n;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 9
    .line 10
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 11
    .line 12
    add-int v1, v0, p2

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/be2/o;->j()Lcom/yelp/android/ae2/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    int-to-long v2, p2

    .line 33
    sget-object p2, Lorg/threeten/bp/temporal/ChronoField;->YEAR_OF_ERA:Lorg/threeten/bp/temporal/ChronoField;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, p2}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/yelp/android/ae2/e;->U(I)Lcom/yelp/android/ae2/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 50
    .line 51
    const-string p2, "Era must be JapaneseEra"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/be2/a;->u(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/be2/b;->n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/n;->A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/be2/b;->s(Lcom/yelp/android/ee2/c;)Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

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
    sget-object v0, Lcom/yelp/android/be2/n$a;->a:[I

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
    iget-object v1, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/ae2/e;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 27
    .line 28
    iget p1, p1, Lcom/yelp/android/be2/o;->a:I

    .line 29
    .line 30
    :goto_0
    int-to-long v0, p1

    .line 31
    return-wide v0

    .line 32
    :pswitch_1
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
    :pswitch_2
    iget p1, p0, Lcom/yelp/android/be2/n;->c:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    iget p1, p0, Lcom/yelp/android/be2/n;->c:I

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/ae2/e;->A()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/ae2/e;->A()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr p1, v1

    .line 65
    add-int/2addr p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ae2/e;->A()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    return-wide v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, -0x29035c2f

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->ALIGNED_WEEK_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->ALIGNED_WEEK_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/be2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final j(Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/g;",
            ")",
            "Lcom/yelp/android/be2/c<",
            "Lcom/yelp/android/be2/n;",
            ">;"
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

.method public final l()Lcom/yelp/android/be2/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/be2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/be2/b;->n(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/be2/a;->u(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final p(Lcom/yelp/android/ee2/e;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/be2/b;->p(Lcom/yelp/android/ee2/e;)Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge synthetic r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/n;->A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/be2/n$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/m;->n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/be2/n;->z(I)Lcom/yelp/android/ee2/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x6

    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->z(I)Lcom/yelp/android/ee2/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 46
    .line 47
    const-string v1, "Unsupported field: "

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final s(Lcom/yelp/android/ee2/c;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/be2/b;->s(Lcom/yelp/android/ee2/c;)Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final toEpochDay()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->toEpochDay()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final u(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/be2/a;->u(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1
.end method

.method public final v(J)Lcom/yelp/android/be2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(J)Lcom/yelp/android/be2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final y(J)Lcom/yelp/android/be2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->P(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/n;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z(I)Lcom/yelp/android/ee2/j;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/be2/n;->b:Lcom/yelp/android/be2/o;

    .line 8
    .line 9
    iget v1, v1, Lcom/yelp/android/be2/o;->a:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/be2/n;->c:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/be2/n;->a:Lcom/yelp/android/ae2/e;

    .line 20
    .line 21
    iget-short v3, v2, Lcom/yelp/android/ae2/e;->b:S

    .line 22
    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    iget-short v2, v2, Lcom/yelp/android/ae2/e;->c:S

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v3, p1

    .line 40
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
