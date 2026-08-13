.class public final Lcom/yelp/android/dc2/b;
.super Ljava/lang/Object;
.source "HashCodeBuilder.java"


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    .line 2
    iput v0, p0, Lcom/yelp/android/dc2/b;->a:I

    const/16 v0, 0x11

    .line 3
    iput v0, p0, Lcom/yelp/android/dc2/b;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    const/16 p1, 0x1f

    .line 6
    iput p1, p0, Lcom/yelp/android/dc2/b;->a:I

    const/16 p1, 0x11

    .line 7
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p1

    .line 7
    iput v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v1, p1, v1

    .line 9
    .line 10
    xor-long/2addr p1, v1

    .line 11
    long-to-int p1, p1

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    instance-of v1, p1, [J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p1, [J

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_8

    .line 30
    .line 31
    aget-wide v3, p1, v2

    .line 32
    .line 33
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, p1, [I

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast p1, [I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/dc2/b;->g([I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v1, p1, [S

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast p1, [S

    .line 54
    .line 55
    array-length v1, p1

    .line 56
    :goto_1
    if-ge v2, v1, :cond_8

    .line 57
    .line 58
    aget-short v3, p1, v2

    .line 59
    .line 60
    iget v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 61
    .line 62
    mul-int/2addr v4, v0

    .line 63
    add-int/2addr v4, v3

    .line 64
    iput v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v1, p1, [C

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast p1, [C

    .line 74
    .line 75
    array-length v1, p1

    .line 76
    :goto_2
    if-ge v2, v1, :cond_8

    .line 77
    .line 78
    aget-char v3, p1, v2

    .line 79
    .line 80
    iget v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 81
    .line 82
    mul-int/2addr v4, v0

    .line 83
    add-int/2addr v4, v3

    .line 84
    iput v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    instance-of v1, p1, [B

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast p1, [B

    .line 94
    .line 95
    array-length v1, p1

    .line 96
    :goto_3
    if-ge v2, v1, :cond_8

    .line 97
    .line 98
    aget-byte v3, p1, v2

    .line 99
    .line 100
    iget v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 101
    .line 102
    mul-int/2addr v4, v0

    .line 103
    add-int/2addr v4, v3

    .line 104
    iput v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    instance-of v1, p1, [D

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    check-cast p1, [D

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/yelp/android/dc2/b;->f([D)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    instance-of v1, p1, [F

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    check-cast p1, [F

    .line 124
    .line 125
    array-length v1, p1

    .line 126
    :goto_4
    if-ge v2, v1, :cond_8

    .line 127
    .line 128
    aget v3, p1, v2

    .line 129
    .line 130
    iget v4, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 131
    .line 132
    mul-int/2addr v4, v0

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v3, v4

    .line 138
    iput v3, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    instance-of v0, p1, [Z

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast p1, [Z

    .line 148
    .line 149
    array-length v0, p1

    .line 150
    :goto_5
    if-ge v2, v0, :cond_8

    .line 151
    .line 152
    aget-boolean v1, p1, v2

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    return-void

    .line 161
    :cond_9
    check-cast p1, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/yelp/android/dc2/b;->h([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    iget v1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 168
    .line 169
    mul-int/2addr v1, v0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr p1, v1

    .line 175
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 176
    .line 177
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final f([D)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-wide v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final g([I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final h([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/dc2/b;->a:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/dc2/b;->b:I

    .line 2
    .line 3
    return v0
.end method
