.class public final Lcom/yelp/android/ua/c;
.super Ljava/lang/Object;
.source "Sniffer.java"


# instance fields
.field public final a:Lcom/yelp/android/i9/v;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ua/c;->a:Lcom/yelp/android/i9/v;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/i;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua/c;->a:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 11
    .line 12
    aget-byte v1, v1, v2

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const/16 v4, 0x80

    .line 22
    .line 23
    move v5, v2

    .line 24
    :goto_0
    and-int v6, v1, v4

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    shr-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    not-int v4, v4

    .line 34
    and-int/2addr v1, v4

    .line 35
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v5, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v5, :cond_2

    .line 41
    .line 42
    shl-int/lit8 p1, v1, 0x8

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    aget-byte v1, v1, v2

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget p1, p0, Lcom/yelp/android/ua/c;->b:I

    .line 55
    .line 56
    add-int/2addr v5, v3

    .line 57
    add-int/2addr v5, p1

    .line 58
    iput v5, p0, Lcom/yelp/android/ua/c;->b:I

    .line 59
    .line 60
    int-to-long v0, v1

    .line 61
    return-wide v0
.end method

.method public final b(Lcom/yelp/android/fa/i;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/fa/i;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/16 v3, 0x400

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v0

    .line 17
    :cond_1
    :goto_0
    long-to-int v3, v3

    .line 18
    iget-object v4, p0, Lcom/yelp/android/ua/c;->a:Lcom/yelp/android/i9/v;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    invoke-virtual {p1, v5, v6, v7, v6}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/yelp/android/i9/v;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    iput v7, p0, Lcom/yelp/android/ua/c;->b:I

    .line 32
    .line 33
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 34
    .line 35
    .line 36
    cmp-long v5, v8, v10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget v5, p0, Lcom/yelp/android/ua/c;->b:I

    .line 42
    .line 43
    add-int/2addr v5, v7

    .line 44
    iput v5, p0, Lcom/yelp/android/ua/c;->b:I

    .line 45
    .line 46
    if-ne v5, v3, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget-object v5, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 50
    .line 51
    invoke-virtual {p1, v5, v6, v7, v6}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    shl-long v7, v8, v5

    .line 57
    .line 58
    const-wide/16 v9, -0x100

    .line 59
    .line 60
    and-long/2addr v7, v9

    .line 61
    iget-object v5, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 62
    .line 63
    aget-byte v5, v5, v6

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0xff

    .line 66
    .line 67
    int-to-long v9, v5

    .line 68
    or-long v8, v7, v9

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ua/c;->a(Lcom/yelp/android/fa/i;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget v5, p0, Lcom/yelp/android/ua/c;->b:I

    .line 76
    .line 77
    int-to-long v8, v5

    .line 78
    const-wide/high16 v10, -0x8000000000000000L

    .line 79
    .line 80
    cmp-long v5, v3, v10

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    add-long v12, v8, v3

    .line 87
    .line 88
    cmp-long v0, v12, v0

    .line 89
    .line 90
    if-ltz v0, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    iget v0, p0, Lcom/yelp/android/ua/c;->b:I

    .line 94
    .line 95
    int-to-long v0, v0

    .line 96
    add-long v12, v8, v3

    .line 97
    .line 98
    cmp-long v0, v0, v12

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/yelp/android/ua/c;->a(Lcom/yelp/android/fa/i;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    cmp-long v0, v0, v10

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ua/c;->a(Lcom/yelp/android/fa/i;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    cmp-long v2, v0, v12

    .line 118
    .line 119
    if-ltz v2, :cond_8

    .line 120
    .line 121
    const-wide/32 v12, 0x7fffffff

    .line 122
    .line 123
    .line 124
    cmp-long v5, v0, v12

    .line 125
    .line 126
    if-lez v5, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-eqz v2, :cond_4

    .line 130
    .line 131
    long-to-int v0, v0

    .line 132
    invoke-virtual {p1, v0, v6}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/yelp/android/ua/c;->b:I

    .line 136
    .line 137
    add-int/2addr v1, v0

    .line 138
    iput v1, p0, Lcom/yelp/android/ua/c;->b:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    if-nez v0, :cond_8

    .line 142
    .line 143
    return v7

    .line 144
    :cond_8
    :goto_3
    return v6
.end method
