.class public final Lcom/yelp/android/be2/q;
.super Lcom/yelp/android/be2/a;
.source "MinguoDate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/be2/a<",
        "Lcom/yelp/android/be2/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ae2/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "date"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 10
    .line 11
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/be2/r;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/be2/r;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/q;
    .locals 8

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/be2/q;->getLong(Lcom/yelp/android/ee2/f;)J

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
    sget-object v1, Lcom/yelp/android/be2/q$a;->a:[I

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
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x4

    .line 28
    iget-object v6, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 29
    .line 30
    if-eq v2, v5, :cond_2

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    if-eq v2, v7, :cond_1

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p3, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lcom/yelp/android/be2/p;->n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ee2/j;->b(JLcom/yelp/android/ee2/f;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    int-to-long v0, p3

    .line 54
    const-wide/16 v2, 0xc

    .line 55
    .line 56
    mul-long/2addr v0, v2

    .line 57
    iget-short p3, v6, Lcom/yelp/android/ae2/e;->b:S

    .line 58
    .line 59
    int-to-long v2, p3

    .line 60
    add-long/2addr v0, v2

    .line 61
    const-wide/16 v2, 0x1

    .line 62
    .line 63
    sub-long/2addr v0, v2

    .line 64
    sub-long/2addr p1, v0

    .line 65
    invoke-virtual {v6, p1, p2}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    sget-object v2, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/yelp/android/be2/p;->n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, p1, p2, v0}, Lcom/yelp/android/ee2/j;->a(JLcom/yelp/android/ee2/f;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget v0, v1, v0

    .line 89
    .line 90
    if-eq v0, v5, :cond_5

    .line 91
    .line 92
    if-eq v0, v4, :cond_4

    .line 93
    .line 94
    if-eq v0, v3, :cond_3

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v6, p1, p2, p3}, Lcom/yelp/android/ae2/e;->R(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ae2/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    rsub-int p1, p1, 0x778

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Lcom/yelp/android/ae2/e;->U(I)Lcom/yelp/android/ae2/e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_4
    add-int/lit16 v2, v2, 0x777

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Lcom/yelp/android/ae2/e;->U(I)Lcom/yelp/android/ae2/e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p2, 0x1

    .line 136
    if-lt p1, p2, :cond_6

    .line 137
    .line 138
    add-int/lit16 v2, v2, 0x777

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    rsub-int v2, v2, 0x778

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v6, v2}, Lcom/yelp/android/ae2/e;->U(I)Lcom/yelp/android/ae2/e;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_7
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 157
    .line 158
    return-object p1
.end method

.method public final B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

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
    new-instance v0, Lcom/yelp/android/be2/q;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/q;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    check-cast p1, Lcom/yelp/android/be2/q;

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
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/q;->A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/q;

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
    instance-of v0, p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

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
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    return-object p1
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/be2/q$a;->a:[I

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
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iget-object v3, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/yelp/android/ae2/e;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lt p1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_0
    int-to-long v0, v2

    .line 45
    return-wide v0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    return-wide v0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-long v0, p1

    .line 57
    const-wide/16 v4, 0xc

    .line 58
    .line 59
    mul-long/2addr v0, v4

    .line 60
    iget-short p1, v3, Lcom/yelp/android/ae2/e;->b:S

    .line 61
    .line 62
    int-to-long v2, p1

    .line 63
    add-long/2addr v0, v2

    .line 64
    const-wide/16 v2, 0x1

    .line 65
    .line 66
    sub-long/2addr v0, v2

    .line 67
    return-wide v0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lt p1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    rsub-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    :goto_1
    int-to-long v0, p1

    .line 78
    return-wide v0

    .line 79
    :cond_6
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->getFrom(Lcom/yelp/android/ee2/b;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ae2/e;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, -0x769fa231

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final j(Lcom/yelp/android/ae2/g;)Lcom/yelp/android/be2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/g;",
            ")",
            "Lcom/yelp/android/be2/c<",
            "Lcom/yelp/android/be2/q;",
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
    sget-object v0, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/be2/i;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/be2/b;->m()Lcom/yelp/android/be2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/threeten/bp/chrono/MinguoEra;

    .line 6
    .line 7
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
    check-cast p1, Lcom/yelp/android/be2/q;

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
    check-cast p1, Lcom/yelp/android/be2/q;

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
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge synthetic r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/q;->A(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/be2/q$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq v1, p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/be2/p;->c:Lcom/yelp/android/be2/p;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/be2/p;->n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/be2/q;->z()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->a:J

    .line 54
    .line 55
    neg-long v0, v0

    .line 56
    const-wide/16 v2, 0x778

    .line 57
    .line 58
    add-long/2addr v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide v0, p1, Lcom/yelp/android/ee2/j;->d:J

    .line 61
    .line 62
    const-wide/16 v2, 0x777

    .line 63
    .line 64
    sub-long/2addr v0, v2

    .line 65
    :goto_0
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 80
    .line 81
    const-string v1, "Unsupported field: "

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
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
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    return-object p1
.end method

.method public final toEpochDay()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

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
    check-cast p1, Lcom/yelp/android/be2/q;

    .line 6
    .line 7
    return-object p1
.end method

.method public final v(J)Lcom/yelp/android/be2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->M(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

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
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->N(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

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
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ae2/e;->P(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/q;->B(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/q;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 4
    .line 5
    add-int/lit16 v0, v0, -0x777

    .line 6
    .line 7
    return v0
.end method
