.class public final Lcom/yelp/android/wa/f$b;
.super Ljava/lang/Object;
.source "FragmentedMp4Extractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fa/g0;

.field public final b:Lcom/yelp/android/wa/o;

.field public final c:Lcom/yelp/android/i9/v;

.field public d:Lcom/yelp/android/wa/p;

.field public e:Lcom/yelp/android/wa/c;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lcom/yelp/android/i9/v;

.field public final k:Lcom/yelp/android/i9/v;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa/g0;Lcom/yelp/android/wa/p;Lcom/yelp/android/wa/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wa/f$b;->e:Lcom/yelp/android/wa/c;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/wa/o;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/wa/o;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->c:Lcom/yelp/android/i9/v;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->j:Lcom/yelp/android/i9/v;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->k:Lcom/yelp/android/i9/v;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/wa/f$b;->j(Lcom/yelp/android/wa/p;Lcom/yelp/android/wa/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/yelp/android/wa/f$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/yelp/android/wa/f$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wa/p;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/wa/o;->j:[Z

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/wa/f$b;->g()Lcom/yelp/android/wa/n;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wa/p;->c:[J

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 10
    .line 11
    aget-wide v0, v0, v1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/wa/o;->f:[J

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/wa/f$b;->h:I

    .line 19
    .line 20
    aget-wide v0, v0, v1

    .line 21
    .line 22
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wa/p;->f:[J

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 10
    .line 11
    aget-wide v0, v0, v1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/wa/o;->i:[J

    .line 19
    .line 20
    aget-wide v0, v1, v0

    .line 21
    .line 22
    return-wide v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wa/p;->d:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/wa/o;->h:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    return v0
.end method

.method public final g()Lcom/yelp/android/wa/n;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/wa/o;->a:Lcom/yelp/android/wa/c;

    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    iget v1, v1, Lcom/yelp/android/wa/c;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/wa/o;->m:Lcom/yelp/android/wa/n;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/wa/m;->k:[Lcom/yelp/android/wa/n;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/yelp/android/wa/n;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lcom/yelp/android/wa/f$b;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/yelp/android/wa/f$b;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/wa/o;->g:[I

    .line 21
    .line 22
    iget v4, p0, Lcom/yelp/android/wa/f$b;->h:I

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lcom/yelp/android/wa/f$b;->h:I

    .line 30
    .line 31
    iput v2, p0, Lcom/yelp/android/wa/f$b;->g:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final i(II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wa/f$b;->g()Lcom/yelp/android/wa/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lcom/yelp/android/wa/n;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v3, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/wa/n;->e:[B

    .line 19
    .line 20
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    iget-object v4, p0, Lcom/yelp/android/wa/f$b;->k:Lcom/yelp/android/i9/v;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    iget v4, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 31
    .line 32
    iget-boolean v5, v3, Lcom/yelp/android/wa/o;->k:Z

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v3, Lcom/yelp/android/wa/o;->l:[Z

    .line 38
    .line 39
    aget-boolean v4, v5, v4

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v1

    .line 46
    :goto_1
    if-nez v4, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    move v5, v6

    .line 54
    :goto_3
    iget-object v7, p0, Lcom/yelp/android/wa/f$b;->j:Lcom/yelp/android/i9/v;

    .line 55
    .line 56
    iget-object v8, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v9, 0x80

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v9, v1

    .line 64
    :goto_4
    or-int/2addr v9, v2

    .line 65
    int-to-byte v9, v9

    .line 66
    aput-byte v9, v8, v1

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 72
    .line 73
    invoke-interface {v8, v6, v7}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v2, v0}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    add-int/2addr v2, v6

    .line 82
    return v2

    .line 83
    :cond_6
    const/4 v0, 0x6

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v7, 0x2

    .line 86
    iget-object v9, p0, Lcom/yelp/android/wa/f$b;->c:Lcom/yelp/android/i9/v;

    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Lcom/yelp/android/i9/v;->C(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v9, Lcom/yelp/android/i9/v;->a:[B

    .line 96
    .line 97
    aput-byte v1, v3, v1

    .line 98
    .line 99
    aput-byte v6, v3, v6

    .line 100
    .line 101
    int-to-byte v1, v1

    .line 102
    aput-byte v1, v3, v7

    .line 103
    .line 104
    and-int/lit16 p2, p2, 0xff

    .line 105
    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v3, v5

    .line 108
    .line 109
    shr-int/lit8 p2, p1, 0x18

    .line 110
    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 112
    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v1, 0x4

    .line 115
    aput-byte p2, v3, v1

    .line 116
    .line 117
    shr-int/lit8 p2, p1, 0x10

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 120
    .line 121
    int-to-byte p2, p2

    .line 122
    const/4 v1, 0x5

    .line 123
    aput-byte p2, v3, v1

    .line 124
    .line 125
    shr-int/lit8 p2, p1, 0x8

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, v3, v0

    .line 131
    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 133
    .line 134
    int-to-byte p1, p1

    .line 135
    const/4 p2, 0x7

    .line 136
    aput-byte p1, v3, p2

    .line 137
    .line 138
    invoke-interface {v8, v10, v9}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x9

    .line 142
    .line 143
    return v2

    .line 144
    :cond_7
    iget-object p1, v3, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->z()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, -0x2

    .line 151
    invoke-virtual {p1, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 152
    .line 153
    .line 154
    mul-int/2addr v3, v0

    .line 155
    add-int/2addr v3, v7

    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v9, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v9, Lcom/yelp/android/i9/v;->a:[B

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v3}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 164
    .line 165
    .line 166
    aget-byte p1, v0, v7

    .line 167
    .line 168
    and-int/lit16 p1, p1, 0xff

    .line 169
    .line 170
    shl-int/2addr p1, v10

    .line 171
    aget-byte v1, v0, v5

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 174
    .line 175
    or-int/2addr p1, v1

    .line 176
    add-int/2addr p1, p2

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 178
    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 180
    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, v0, v7

    .line 183
    .line 184
    and-int/lit16 p1, p1, 0xff

    .line 185
    .line 186
    int-to-byte p1, p1

    .line 187
    aput-byte p1, v0, v5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v9, p1

    .line 191
    :goto_5
    invoke-interface {v8, v3, v9}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 192
    .line 193
    .line 194
    add-int/2addr v2, v6

    .line 195
    add-int/2addr v2, v3

    .line 196
    return v2
.end method

.method public final j(Lcom/yelp/android/wa/p;Lcom/yelp/android/wa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wa/f$b;->e:Lcom/yelp/android/wa/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/wa/m;->f:Landroidx/media3/common/i;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/wa/f$b;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/yelp/android/wa/o;->d:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Lcom/yelp/android/wa/o;->p:J

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/wa/o;->q:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/wa/o;->k:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/wa/o;->o:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/yelp/android/wa/o;->m:Lcom/yelp/android/wa/n;

    .line 18
    .line 19
    iput v1, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 20
    .line 21
    iput v1, p0, Lcom/yelp/android/wa/f$b;->h:I

    .line 22
    .line 23
    iput v1, p0, Lcom/yelp/android/wa/f$b;->g:I

    .line 24
    .line 25
    iput v1, p0, Lcom/yelp/android/wa/f$b;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/yelp/android/wa/f$b;->l:Z

    .line 28
    .line 29
    return-void
.end method

.method public final l(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/wa/o;->e:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/wa/o;->i:[J

    .line 10
    .line 11
    aget-wide v2, v2, v0

    .line 12
    .line 13
    cmp-long v2, v2, p1

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/wa/o;->j:[Z

    .line 18
    .line 19
    aget-boolean v1, v1, v0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/wa/f$b;->i:I

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wa/f$b;->g()Lcom/yelp/android/wa/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 11
    .line 12
    iget v0, v0, Lcom/yelp/android/wa/n;->d:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lcom/yelp/android/wa/f$b;->f:I

    .line 20
    .line 21
    iget-boolean v3, v1, Lcom/yelp/android/wa/o;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/wa/o;->l:[Z

    .line 26
    .line 27
    aget-boolean v0, v1, v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->z()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-int/lit8 v0, v0, 0x6

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final n(Landroidx/media3/common/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wa/o;->a:Lcom/yelp/android/wa/c;

    .line 8
    .line 9
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 10
    .line 11
    iget v1, v1, Lcom/yelp/android/wa/c;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wa/m;->k:[Lcom/yelp/android/wa/n;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/wa/n;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/common/g;->b(Ljava/lang/String;)Landroidx/media3/common/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/wa/m;->f:Landroidx/media3/common/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object p1, v0, Landroidx/media3/common/i$a;->n:Landroidx/media3/common/g;

    .line 38
    .line 39
    new-instance p1, Landroidx/media3/common/i;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
