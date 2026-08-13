.class public final Lcom/yelp/android/xa/g;
.super Lcom/yelp/android/xa/h;
.source "OpusReader.java"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/yelp/android/xa/g;->o:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/xa/g;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/xa/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lcom/yelp/android/i9/v;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lcom/yelp/android/i9/v;->b:I

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v1, v2, v3}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/i9/v;->F(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static i(Lcom/yelp/android/i9/v;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xa/g;->o:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/xa/g;->h(Lcom/yelp/android/i9/v;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final c(Lcom/yelp/android/i9/v;)J
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/i9/v;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    aget-byte v0, p1, v3

    .line 11
    .line 12
    :cond_0
    invoke-static {v1, v0}, Lcom/yelp/android/fa/c0;->b(BB)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget p1, p0, Lcom/yelp/android/xa/h;->i:I

    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    mul-long/2addr v2, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long/2addr v2, v0

    .line 24
    return-wide v2
.end method

.method public final e(Lcom/yelp/android/i9/v;JLcom/yelp/android/xa/h$a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/yelp/android/xa/g;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/xa/g;->h(Lcom/yelp/android/i9/v;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p1, Lcom/yelp/android/i9/v;->a:[B

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/i9/v;->c:I

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x9

    .line 19
    .line 20
    aget-byte p2, p1, p2

    .line 21
    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/fa/c0;->a([B)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Landroidx/media3/common/i$a;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "audio/opus"

    .line 39
    .line 40
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput p2, v0, Landroidx/media3/common/i$a;->x:I

    .line 43
    .line 44
    const p2, 0xbb80

    .line 45
    .line 46
    .line 47
    iput p2, v0, Landroidx/media3/common/i$a;->y:I

    .line 48
    .line 49
    iput-object p1, v0, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Landroidx/media3/common/i;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 57
    .line 58
    return p3

    .line 59
    :cond_1
    sget-object p2, Lcom/yelp/android/xa/g;->p:[B

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/xa/g;->h(Lcom/yelp/android/i9/v;[B)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lcom/yelp/android/xa/g;->n:Z

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-boolean p3, p0, Lcom/yelp/android/xa/g;->n:Z

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/yelp/android/i9/v;->G(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v0}, Lcom/yelp/android/fa/j0;->b(Lcom/yelp/android/i9/v;ZZ)Lcom/yelp/android/fa/j0$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/yelp/android/fa/j0$a;->a:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/google/common/collect/i;->k([Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/yelp/android/fa/j0;->a(Ljava/util/List;)Landroidx/media3/common/m;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    :goto_0
    return p3

    .line 102
    :cond_3
    iget-object p2, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, v0, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroidx/media3/common/m;->b([Landroidx/media3/common/m$b;)Landroidx/media3/common/m;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    iput-object p1, p2, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 122
    .line 123
    new-instance p1, Landroidx/media3/common/i;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 129
    .line 130
    return p3

    .line 131
    :cond_5
    iget-object p1, p4, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/xa/h;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/xa/g;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method
