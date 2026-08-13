.class public final Landroidx/media3/extractor/flv/a;
.super Landroidx/media3/extractor/flv/TagPayloadReader;
.source "AudioTagPayloadReader.java"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1588

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/media3/extractor/flv/a;->e:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fa/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Lcom/yelp/android/fa/g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i9/v;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/extractor/flv/a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->u()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    shr-int/lit8 v0, p1, 0x4

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0xf

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/flv/a;->d:I

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Lcom/yelp/android/fa/g0;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    shr-int/2addr p1, v3

    .line 22
    and-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    sget-object v0, Landroidx/media3/extractor/flv/a;->e:[I

    .line 25
    .line 26
    aget p1, v0, p1

    .line 27
    .line 28
    new-instance v0, Landroidx/media3/common/i$a;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "audio/mpeg"

    .line 34
    .line 35
    iput-object v3, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 36
    .line 37
    iput v1, v0, Landroidx/media3/common/i$a;->x:I

    .line 38
    .line 39
    iput p1, v0, Landroidx/media3/common/i$a;->y:I

    .line 40
    .line 41
    new-instance p1, Landroidx/media3/common/i;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    const/4 p1, 0x7

    .line 53
    if-eq v0, p1, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p1, 0xa

    .line 61
    .line 62
    if-ne v0, p1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance p1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Audio format not supported: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Landroidx/media3/extractor/flv/a;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    .line 88
    .line 89
    const-string p1, "audio/g711-alaw"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string p1, "audio/g711-mlaw"

    .line 93
    .line 94
    :goto_1
    new-instance v0, Landroidx/media3/common/i$a;

    .line 95
    .line 96
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput v1, v0, Landroidx/media3/common/i$a;->x:I

    .line 102
    .line 103
    const/16 p1, 0x1f40

    .line 104
    .line 105
    iput p1, v0, Landroidx/media3/common/i$a;->y:I

    .line 106
    .line 107
    new-instance p1, Landroidx/media3/common/i;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, p1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    .line 116
    .line 117
    :goto_2
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->b:Z

    .line 118
    .line 119
    return v1

    .line 120
    :cond_5
    invoke-virtual {p1, v1}, Lcom/yelp/android/i9/v;->G(I)V

    .line 121
    .line 122
    .line 123
    return v1
.end method

.method public final b(JLcom/yelp/android/i9/v;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/extractor/flv/a;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Lcom/yelp/android/fa/g0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    invoke-interface {v4, v10, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    iget-object v6, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Lcom/yelp/android/fa/g0;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    move-wide/from16 v7, p1

    .line 26
    .line 27
    invoke-interface/range {v6 .. v12}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 28
    .line 29
    .line 30
    return v5

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-boolean v6, v0, Landroidx/media3/extractor/flv/a;->c:Z

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-array v6, v2, [B

    .line 47
    .line 48
    invoke-virtual {v1, v6, v3, v2}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/i9/u;

    .line 52
    .line 53
    invoke-direct {v1, v6, v2}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/yelp/android/fa/a;->b(Lcom/yelp/android/i9/u;Z)Lcom/yelp/android/fa/a$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Landroidx/media3/common/i$a;

    .line 61
    .line 62
    invoke-direct {v2}, Landroidx/media3/common/i$a;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "audio/mp4a-latm"

    .line 66
    .line 67
    iput-object v7, v2, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/yelp/android/fa/a$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v7, v2, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget v7, v1, Lcom/yelp/android/fa/a$a;->b:I

    .line 74
    .line 75
    iput v7, v2, Landroidx/media3/common/i$a;->x:I

    .line 76
    .line 77
    iget v1, v1, Lcom/yelp/android/fa/a$a;->a:I

    .line 78
    .line 79
    iput v1, v2, Landroidx/media3/common/i$a;->y:I

    .line 80
    .line 81
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v2, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 86
    .line 87
    new-instance v1, Landroidx/media3/common/i;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v5, v0, Landroidx/media3/extractor/flv/a;->c:Z

    .line 96
    .line 97
    return v3

    .line 98
    :cond_1
    iget v6, v0, Landroidx/media3/extractor/flv/a;->d:I

    .line 99
    .line 100
    const/16 v7, 0xa

    .line 101
    .line 102
    if-ne v6, v7, :cond_3

    .line 103
    .line 104
    if-ne v2, v5, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return v3

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v4, v2, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 113
    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    iget-object v13, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Lcom/yelp/android/fa/g0;

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    move-wide/from16 v14, p1

    .line 124
    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    invoke-interface/range {v13 .. v19}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 128
    .line 129
    .line 130
    return v5
.end method
