.class public final Lcom/yelp/android/za/c;
.super Lcom/yelp/android/za/e;
.source "Cea708Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/za/c$a;,
        Lcom/yelp/android/za/c$b;,
        Lcom/yelp/android/za/c$c;
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/i9/v;

.field public final h:Lcom/yelp/android/i9/u;

.field public i:I

.field public final j:I

.field public final k:[Lcom/yelp/android/za/c$b;

.field public l:Lcom/yelp/android/za/c$b;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yelp/android/za/c$c;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/za/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/i9/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/za/c;->g:Lcom/yelp/android/i9/v;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/i9/u;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/i9/u;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/za/c;->h:Lcom/yelp/android/i9/u;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/yelp/android/za/c;->i:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    iput p1, p0, Lcom/yelp/android/za/c;->j:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, [B

    .line 50
    .line 51
    aget-byte p2, p2, p1

    .line 52
    .line 53
    :cond_1
    const/16 p2, 0x8

    .line 54
    .line 55
    new-array v0, p2, [Lcom/yelp/android/za/c$b;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 58
    .line 59
    move v0, p1

    .line 60
    :goto_0
    if-ge v0, p2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/za/c$b;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/yelp/android/za/c$b;-><init>()V

    .line 67
    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 75
    .line 76
    aget-object p1, p2, p1

    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final e()Lcom/yelp/android/za/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za/c;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/za/c;->n:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/za/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/za/f;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final f(Lcom/yelp/android/za/e$a;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/yelp/android/za/c;->g:Lcom/yelp/android/i9/v;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v4

    .line 41
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 53
    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "Cea708Decoder"

    .line 61
    .line 62
    if-ne v2, v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/za/c;->i()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v6, 0xc0

    .line 68
    .line 69
    shr-int/lit8 v0, v0, 0x6

    .line 70
    .line 71
    iget v2, p0, Lcom/yelp/android/za/c;->i:I

    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eq v2, v9, :cond_4

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    rem-int/2addr v2, v3

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/za/c;->k()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Sequence number discontinuity. previous="

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lcom/yelp/android/za/c;->i:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " current="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput v0, p0, Lcom/yelp/android/za/c;->i:I

    .line 112
    .line 113
    and-int/lit8 p1, v6, 0x3f

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    const/16 p1, 0x40

    .line 118
    .line 119
    :cond_5
    new-instance v2, Lcom/yelp/android/za/c$c;

    .line 120
    .line 121
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/za/c$c;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    .line 125
    .line 126
    iput v5, v2, Lcom/yelp/android/za/c$c;->d:I

    .line 127
    .line 128
    iget-object p1, v2, Lcom/yelp/android/za/c$c;->c:[B

    .line 129
    .line 130
    aput-byte v7, p1, v4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-ne v2, v8, :cond_7

    .line 134
    .line 135
    move v4, v5

    .line 136
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/yelp/android/i9/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    iget-object p1, v0, Lcom/yelp/android/za/c$c;->c:[B

    .line 151
    .line 152
    iget v2, v0, Lcom/yelp/android/za/c$c;->d:I

    .line 153
    .line 154
    add-int/lit8 v3, v2, 0x1

    .line 155
    .line 156
    iput v3, v0, Lcom/yelp/android/za/c$c;->d:I

    .line 157
    .line 158
    aput-byte v6, p1, v2

    .line 159
    .line 160
    add-int/2addr v2, v8

    .line 161
    iput v2, v0, Lcom/yelp/android/za/c$c;->d:I

    .line 162
    .line 163
    aput-byte v7, p1, v3

    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    .line 166
    .line 167
    iget v0, p1, Lcom/yelp/android/za/c$c;->d:I

    .line 168
    .line 169
    iget p1, p1, Lcom/yelp/android/za/c$c;->b:I

    .line 170
    .line 171
    mul-int/2addr p1, v8

    .line 172
    sub-int/2addr p1, v5

    .line 173
    if-ne v0, p1, :cond_0

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/za/c;->i()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/za/e;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/za/c;->m:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/za/c;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/yelp/android/za/c;->p:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/za/c;->k()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    .line 22
    .line 23
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za/c;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/za/c;->n:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final i()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, v1, Lcom/yelp/android/za/c$c;->d:I

    iget v1, v1, Lcom/yelp/android/za/c$c;->b:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const-string v5, "Cea708Decoder"

    if-eq v2, v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    iget v2, v2, Lcom/yelp/android/za/c$c;->b:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    iget v2, v2, Lcom/yelp/android/za/c$c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    iget v2, v2, Lcom/yelp/android/za/c$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yelp/android/i9/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    iget-object v2, v1, Lcom/yelp/android/za/c$c;->c:[B

    iget v1, v1, Lcom/yelp/android/za/c$c;->d:I

    iget-object v6, v0, Lcom/yelp/android/za/c;->h:Lcom/yelp/android/i9/u;

    invoke-virtual {v6, v1, v2}, Lcom/yelp/android/i9/u;->j(I[B)V

    const/4 v2, 0x0

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->b()I

    move-result v7

    if-lez v7, :cond_39

    const/4 v7, 0x3

    .line 6
    invoke-virtual {v6, v7}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v8

    const/4 v9, 0x5

    .line 7
    invoke-virtual {v6, v9}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v9

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-ne v8, v11, :cond_3

    .line 8
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->n(I)V

    .line 9
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v8

    if-ge v8, v11, :cond_3

    .line 10
    const-string v12, "Invalid extended service number: "

    .line 11
    invoke-static {v8, v12, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v9, :cond_4

    if-eqz v8, :cond_39

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    .line 13
    :cond_4
    iget v12, v0, Lcom/yelp/android/za/c;->j:I

    if-eq v8, v12, :cond_5

    .line 14
    invoke-virtual {v6, v9}, Lcom/yelp/android/i9/u;->o(I)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->e()I

    move-result v8

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    .line 16
    :goto_1
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->e()I

    move-result v8

    if-ge v8, v9, :cond_2

    const/16 v8, 0x8

    .line 17
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v12

    const/16 v14, 0x17

    const/16 v15, 0x9f

    const/16 v1, 0x7f

    const/16 v13, 0x18

    const/16 v4, 0x1f

    const/16 v10, 0x10

    if-eq v12, v10, :cond_23

    const/16 v11, 0xa

    if-gt v12, v4, :cond_b

    if-eqz v12, :cond_a

    if-eq v12, v7, :cond_9

    if-eq v12, v8, :cond_8

    packed-switch v12, :pswitch_data_0

    const/16 v1, 0x11

    if-lt v12, v1, :cond_6

    if-gt v12, v14, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_2

    :cond_6
    if-lt v12, v13, :cond_7

    if-gt v12, v4, :cond_7

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_2

    .line 22
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 23
    invoke-static {v12, v1, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    invoke-virtual {v1, v11}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_2

    .line 25
    :pswitch_1
    invoke-virtual {v0}, Lcom/yelp/android/za/c;->k()V

    goto :goto_2

    .line 26
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 27
    iget-object v1, v1, Lcom/yelp/android/za/c$b;->b:Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_a

    add-int/lit8 v8, v4, -0x1

    .line 29
    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 30
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/za/c;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/za/c;->m:Ljava/util/List;

    :cond_a
    :goto_2
    :pswitch_2
    move v1, v3

    move v3, v7

    move/from16 v19, v9

    goto :goto_4

    :cond_b
    if-gt v12, v1, :cond_d

    if-ne v12, v1, :cond_c

    .line 31
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x266b

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_3

    .line 32
    :cond_c
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    :goto_3
    move v1, v3

    move v3, v7

    move/from16 v19, v9

    const/4 v2, 0x1

    :goto_4
    const/4 v7, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x7

    goto/16 :goto_18

    :cond_d
    if-gt v12, v15, :cond_21

    const/4 v1, 0x4

    .line 33
    iget-object v2, v0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    packed-switch v12, :pswitch_data_1

    .line 34
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 35
    invoke-static {v12, v1, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_4
    move v3, v7

    move/from16 v19, v9

    :cond_e
    :goto_6
    const/4 v7, 0x1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_13

    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    .line 36
    aget-object v4, v2, v12

    .line 37
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->n(I)V

    .line 38
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v10

    .line 39
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v11

    .line 40
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    .line 41
    invoke-virtual {v6, v7}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v13

    .line 42
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v14

    const/4 v15, 0x7

    .line 43
    invoke-virtual {v6, v15}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    .line 44
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v8

    .line 45
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v15

    .line 46
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v1

    .line 47
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->n(I)V

    move/from16 v16, v1

    const/4 v1, 0x6

    .line 48
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 49
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->n(I)V

    const/4 v1, 0x3

    .line 50
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    move-object/from16 v18, v2

    .line 51
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v2

    .line 52
    iget-object v1, v4, Lcom/yelp/android/za/c$b;->a:Ljava/util/ArrayList;

    move/from16 v19, v9

    const/4 v9, 0x1

    .line 53
    iput-boolean v9, v4, Lcom/yelp/android/za/c$b;->c:Z

    .line 54
    iput-boolean v10, v4, Lcom/yelp/android/za/c$b;->d:Z

    .line 55
    iput-boolean v11, v4, Lcom/yelp/android/za/c$b;->k:Z

    .line 56
    iput v13, v4, Lcom/yelp/android/za/c$b;->e:I

    .line 57
    iput-boolean v14, v4, Lcom/yelp/android/za/c$b;->f:Z

    .line 58
    iput v7, v4, Lcom/yelp/android/za/c$b;->g:I

    .line 59
    iput v8, v4, Lcom/yelp/android/za/c$b;->h:I

    .line 60
    iput v15, v4, Lcom/yelp/android/za/c$b;->i:I

    .line 61
    iget v7, v4, Lcom/yelp/android/za/c$b;->j:I

    add-int/lit8 v8, v16, 0x1

    if-eq v7, v8, :cond_12

    .line 62
    iput v8, v4, Lcom/yelp/android/za/c$b;->j:I

    :goto_7
    if-eqz v11, :cond_11

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, v4, Lcom/yelp/android/za/c$b;->j:I

    if-ge v7, v8, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v7, 0x0

    goto :goto_a

    .line 64
    :cond_11
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0xf

    if-lt v7, v8, :cond_12

    goto :goto_8

    .line 65
    :goto_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    if-eqz v3, :cond_13

    .line 66
    iget v1, v4, Lcom/yelp/android/za/c$b;->m:I

    if-eq v1, v3, :cond_13

    .line 67
    iput v3, v4, Lcom/yelp/android/za/c$b;->m:I

    add-int/lit8 v3, v3, -0x1

    .line 68
    sget-object v1, Lcom/yelp/android/za/c$b;->C:[I

    aget v1, v1, v3

    sget-object v7, Lcom/yelp/android/za/c$b;->B:[Z

    aget-boolean v7, v7, v3

    sget-object v7, Lcom/yelp/android/za/c$b;->z:[I

    aget v7, v7, v3

    sget-object v7, Lcom/yelp/android/za/c$b;->A:[I

    aget v7, v7, v3

    sget-object v7, Lcom/yelp/android/za/c$b;->y:[I

    aget v3, v7, v3

    .line 69
    iput v1, v4, Lcom/yelp/android/za/c$b;->o:I

    .line 70
    iput v3, v4, Lcom/yelp/android/za/c$b;->l:I

    :cond_13
    if-eqz v2, :cond_14

    .line 71
    iget v1, v4, Lcom/yelp/android/za/c$b;->n:I

    if-eq v1, v2, :cond_14

    .line 72
    iput v2, v4, Lcom/yelp/android/za/c$b;->n:I

    add-int/lit8 v2, v2, -0x1

    .line 73
    sget-object v1, Lcom/yelp/android/za/c$b;->E:[I

    aget v1, v1, v2

    sget-object v1, Lcom/yelp/android/za/c$b;->D:[I

    aget v1, v1, v2

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7}, Lcom/yelp/android/za/c$b;->e(ZZ)V

    .line 74
    sget v1, Lcom/yelp/android/za/c$b;->w:I

    sget-object v3, Lcom/yelp/android/za/c$b;->F:[I

    aget v2, v3, v2

    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/za/c$b;->f(II)V

    .line 75
    :cond_14
    iget v1, v0, Lcom/yelp/android/za/c;->p:I

    if-eq v1, v12, :cond_15

    .line 76
    iput v12, v0, Lcom/yelp/android/za/c;->p:I

    .line 77
    aget-object v1, v18, v12

    iput-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    :cond_15
    :goto_b
    const/4 v3, 0x3

    goto/16 :goto_6

    :pswitch_6
    move/from16 v19, v9

    .line 78
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 79
    iget-boolean v1, v1, Lcom/yelp/android/za/c$b;->c:Z

    if-nez v1, :cond_16

    const/16 v1, 0x20

    .line 80
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_b

    :cond_16
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v2

    .line 82
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    .line 83
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    .line 84
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    .line 85
    invoke-static {v3, v4, v7, v2}, Lcom/yelp/android/za/c$b;->c(IIII)I

    move-result v2

    .line 86
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 87
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    .line 88
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    .line 89
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    const/4 v9, 0x0

    .line 90
    invoke-static {v3, v4, v7, v9}, Lcom/yelp/android/za/c$b;->c(IIII)I

    .line 91
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    .line 92
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    .line 93
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 94
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 95
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    .line 96
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->n(I)V

    .line 97
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 98
    iput v2, v1, Lcom/yelp/android/za/c$b;->o:I

    .line 99
    iput v3, v1, Lcom/yelp/android/za/c$b;->l:I

    goto :goto_b

    :pswitch_7
    move/from16 v19, v9

    .line 100
    iget-object v2, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 101
    iget-boolean v2, v2, Lcom/yelp/android/za/c$b;->c:Z

    if-nez v2, :cond_17

    .line 102
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_b

    .line 103
    :cond_17
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->n(I)V

    .line 104
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v1

    const/4 v2, 0x2

    .line 105
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->n(I)V

    const/4 v2, 0x6

    .line 106
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    .line 107
    iget-object v2, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 108
    iget v3, v2, Lcom/yelp/android/za/c$b;->v:I

    if-eq v3, v1, :cond_18

    .line 109
    invoke-virtual {v2, v11}, Lcom/yelp/android/za/c$b;->a(C)V

    .line 110
    :cond_18
    iput v1, v2, Lcom/yelp/android/za/c$b;->v:I

    goto :goto_b

    :pswitch_8
    move/from16 v19, v9

    .line 111
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 112
    iget-boolean v1, v1, Lcom/yelp/android/za/c$b;->c:Z

    if-nez v1, :cond_19

    .line 113
    invoke-virtual {v6, v13}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_b

    :cond_19
    const/4 v2, 0x2

    .line 114
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v1

    .line 115
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    .line 116
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    .line 117
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    .line 118
    invoke-static {v3, v4, v7, v1}, Lcom/yelp/android/za/c$b;->c(IIII)I

    move-result v1

    .line 119
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v3

    .line 120
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    .line 121
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    .line 122
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v8

    .line 123
    invoke-static {v4, v7, v8, v3}, Lcom/yelp/android/za/c$b;->c(IIII)I

    move-result v3

    .line 124
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->n(I)V

    .line 125
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    .line 126
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v7

    .line 127
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v8

    const/4 v9, 0x0

    .line 128
    invoke-static {v4, v7, v8, v9}, Lcom/yelp/android/za/c$b;->c(IIII)I

    .line 129
    iget-object v4, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    invoke-virtual {v4, v1, v3}, Lcom/yelp/android/za/c$b;->f(II)V

    goto/16 :goto_b

    :pswitch_9
    move v2, v3

    move/from16 v19, v9

    .line 130
    iget-object v3, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    .line 131
    iget-boolean v3, v3, Lcom/yelp/android/za/c$b;->c:Z

    if-nez v3, :cond_1a

    .line 132
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_b

    .line 133
    :cond_1a
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->g(I)I

    .line 134
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    .line 135
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/u;->g(I)I

    .line 136
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v1

    .line 137
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v2

    const/4 v3, 0x3

    .line 138
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->g(I)I

    .line 139
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/u;->g(I)I

    .line 140
    iget-object v4, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/za/c$b;->e(ZZ)V

    goto/16 :goto_6

    :pswitch_a
    move v3, v7

    move/from16 v19, v9

    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/za/c;->k()V

    goto/16 :goto_6

    :pswitch_b
    move v3, v7

    move/from16 v19, v9

    .line 142
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v1, 0x1

    :goto_c
    if-gt v1, v8, :cond_e

    .line 143
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v2

    if-eqz v2, :cond_1b

    rsub-int/lit8 v2, v1, 0x8

    .line 144
    aget-object v2, v18, v2

    invoke-virtual {v2}, Lcom/yelp/android/za/c$b;->d()V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_d
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v9, 0x1

    :goto_d
    if-gt v9, v8, :cond_e

    .line 145
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v1

    if-eqz v1, :cond_1c

    rsub-int/lit8 v1, v9, 0x8

    .line 146
    aget-object v1, v18, v1

    .line 147
    iget-boolean v2, v1, Lcom/yelp/android/za/c$b;->d:Z

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    .line 148
    iput-boolean v2, v1, Lcom/yelp/android/za/c$b;->d:Z

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_e
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v9, 0x1

    :goto_e
    if-gt v9, v8, :cond_e

    .line 149
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v1

    if-eqz v1, :cond_1d

    rsub-int/lit8 v1, v9, 0x8

    .line 150
    aget-object v1, v18, v1

    const/4 v7, 0x0

    .line 151
    iput-boolean v7, v1, Lcom/yelp/android/za/c$b;->d:Z

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :pswitch_f
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v9, 0x1

    :goto_f
    if-gt v9, v8, :cond_e

    .line 152
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v1

    if-eqz v1, :cond_1e

    rsub-int/lit8 v1, v9, 0x8

    .line 153
    aget-object v1, v18, v1

    const/4 v7, 0x1

    .line 154
    iput-boolean v7, v1, Lcom/yelp/android/za/c$b;->d:Z

    goto :goto_10

    :cond_1e
    const/4 v7, 0x1

    :goto_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :pswitch_10
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v7, 0x1

    move v9, v7

    :goto_11
    if-gt v9, v8, :cond_f

    .line 155
    invoke-virtual {v6}, Lcom/yelp/android/i9/u;->f()Z

    move-result v1

    if-eqz v1, :cond_1f

    rsub-int/lit8 v1, v9, 0x8

    .line 156
    aget-object v1, v18, v1

    .line 157
    iget-object v2, v1, Lcom/yelp/android/za/c$b;->a:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 159
    iget-object v2, v1, Lcom/yelp/android/za/c$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v2, -0x1

    .line 160
    iput v2, v1, Lcom/yelp/android/za/c$b;->p:I

    .line 161
    iput v2, v1, Lcom/yelp/android/za/c$b;->q:I

    .line 162
    iput v2, v1, Lcom/yelp/android/za/c$b;->r:I

    .line 163
    iput v2, v1, Lcom/yelp/android/za/c$b;->t:I

    const/4 v11, 0x0

    .line 164
    iput v11, v1, Lcom/yelp/android/za/c$b;->v:I

    goto :goto_12

    :cond_1f
    const/4 v11, 0x0

    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :pswitch_11
    move-object/from16 v18, v2

    move v3, v7

    move/from16 v19, v9

    const/4 v7, 0x1

    const/4 v11, 0x0

    add-int/lit8 v12, v12, -0x80

    .line 165
    iget v1, v0, Lcom/yelp/android/za/c;->p:I

    if-eq v1, v12, :cond_20

    .line 166
    iput v12, v0, Lcom/yelp/android/za/c;->p:I

    .line 167
    aget-object v1, v18, v12

    iput-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    :cond_20
    :goto_13
    move v2, v7

    :goto_14
    const/4 v1, 0x2

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_21
    move v3, v7

    move/from16 v19, v9

    const/16 v1, 0xff

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-gt v12, v1, :cond_22

    .line 168
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_13

    .line 169
    :cond_22
    const-string v1, "Invalid base command: "

    .line 170
    invoke-static {v12, v1, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    move v3, v7

    move/from16 v19, v9

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 171
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v9

    if-gt v9, v4, :cond_27

    const/4 v12, 0x7

    if-gt v9, v12, :cond_24

    goto/16 :goto_16

    :cond_24
    const/16 v1, 0xf

    if-gt v9, v1, :cond_25

    .line 172
    invoke-virtual {v6, v8}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_16

    :cond_25
    if-gt v9, v14, :cond_26

    .line 173
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_16

    :cond_26
    if-gt v9, v4, :cond_32

    .line 174
    invoke-virtual {v6, v13}, Lcom/yelp/android/i9/u;->n(I)V

    goto/16 :goto_16

    :cond_27
    const/4 v12, 0x7

    const/16 v4, 0xa0

    if-gt v9, v1, :cond_33

    const/16 v1, 0x20

    if-eq v9, v1, :cond_31

    const/16 v1, 0x21

    if-eq v9, v1, :cond_30

    const/16 v1, 0x25

    if-eq v9, v1, :cond_2f

    const/16 v1, 0x2a

    if-eq v9, v1, :cond_2e

    const/16 v1, 0x2c

    if-eq v9, v1, :cond_2d

    const/16 v1, 0x3f

    if-eq v9, v1, :cond_2c

    const/16 v1, 0x39

    if-eq v9, v1, :cond_2b

    const/16 v1, 0x3a

    if-eq v9, v1, :cond_2a

    const/16 v1, 0x3c

    if-eq v9, v1, :cond_29

    const/16 v1, 0x3d

    if-eq v9, v1, :cond_28

    packed-switch v9, :pswitch_data_2

    packed-switch v9, :pswitch_data_3

    .line 175
    const-string v1, "Invalid G2 character: "

    .line 176
    invoke-static {v9, v1, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    .line 177
    :pswitch_12
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 178
    :pswitch_13
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 179
    :pswitch_14
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 180
    :pswitch_15
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 181
    :pswitch_16
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 182
    :pswitch_17
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 183
    :pswitch_18
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 184
    :pswitch_19
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 185
    :pswitch_1a
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 186
    :pswitch_1b
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 187
    :pswitch_1c
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 188
    :pswitch_1d
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 189
    :pswitch_1e
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto/16 :goto_15

    .line 190
    :pswitch_1f
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 191
    :pswitch_20
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 192
    :pswitch_21
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 193
    :cond_28
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 194
    :cond_29
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 195
    :cond_2a
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 196
    :cond_2b
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 197
    :cond_2c
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 198
    :cond_2d
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 199
    :cond_2e
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 200
    :cond_2f
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 201
    :cond_30
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    invoke-virtual {v1, v4}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_15

    .line 202
    :cond_31
    iget-object v1, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lcom/yelp/android/za/c$b;->a(C)V

    :goto_15
    move v2, v7

    :cond_32
    :goto_16
    const/4 v1, 0x2

    const/4 v10, 0x6

    goto :goto_18

    :cond_33
    const/16 v10, 0x20

    if-gt v9, v15, :cond_36

    const/16 v1, 0x87

    if-gt v9, v1, :cond_34

    .line 203
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_16

    :cond_34
    const/16 v1, 0x8f

    if-gt v9, v1, :cond_35

    const/16 v1, 0x28

    .line 204
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_16

    :cond_35
    if-gt v9, v15, :cond_32

    const/4 v1, 0x2

    .line 205
    invoke-virtual {v6, v1}, Lcom/yelp/android/i9/u;->n(I)V

    const/4 v10, 0x6

    .line 206
    invoke-virtual {v6, v10}, Lcom/yelp/android/i9/u;->g(I)I

    move-result v4

    mul-int/2addr v4, v8

    .line 207
    invoke-virtual {v6, v4}, Lcom/yelp/android/i9/u;->n(I)V

    goto :goto_18

    :cond_36
    const/4 v1, 0x2

    const/16 v8, 0xff

    const/4 v10, 0x6

    if-gt v9, v8, :cond_38

    if-ne v9, v4, :cond_37

    .line 208
    iget-object v2, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v4, 0x33c4

    invoke-virtual {v2, v4}, Lcom/yelp/android/za/c$b;->a(C)V

    goto :goto_17

    .line 209
    :cond_37
    const-string v2, "Invalid G3 character: "

    .line 210
    invoke-static {v9, v2, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    iget-object v2, v0, Lcom/yelp/android/za/c;->l:Lcom/yelp/android/za/c$b;

    const/16 v4, 0x5f

    invoke-virtual {v2, v4}, Lcom/yelp/android/za/c$b;->a(C)V

    :goto_17
    move v2, v7

    goto :goto_18

    .line 212
    :cond_38
    const-string v4, "Invalid extended command: "

    .line 213
    invoke-static {v9, v4, v5}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_18
    move v4, v7

    move v11, v12

    move/from16 v9, v19

    move v7, v3

    move v3, v1

    goto/16 :goto_1

    :cond_39
    :goto_19
    if-eqz v2, :cond_3a

    .line 214
    invoke-virtual {v0}, Lcom/yelp/android/za/c;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/za/c;->m:Ljava/util/List;

    :cond_3a
    const/4 v1, 0x0

    .line 215
    iput-object v1, v0, Lcom/yelp/android/za/c;->o:Lcom/yelp/android/za/c$c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final j()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_f

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    iget-boolean v6, v5, Lcom/yelp/android/za/c$b;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_e

    .line 21
    .line 22
    iget-object v6, v5, Lcom/yelp/android/za/c$b;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lcom/yelp/android/za/c$b;->b:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 41
    .line 42
    iget-boolean v5, v4, Lcom/yelp/android/za/c$b;->d:Z

    .line 43
    .line 44
    if-eqz v5, :cond_e

    .line 45
    .line 46
    iget-object v5, v4, Lcom/yelp/android/za/c$b;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-boolean v6, v4, Lcom/yelp/android/za/c$b;->c:Z

    .line 49
    .line 50
    if-eqz v6, :cond_d

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v4, Lcom/yelp/android/za/c$b;->b:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move v6, v1

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/za/c$b;->b()Landroid/text/SpannableString;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, v4, Lcom/yelp/android/za/c$b;->l:I

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-eq v5, v6, :cond_5

    .line 111
    .line 112
    if-eq v5, v7, :cond_4

    .line 113
    .line 114
    const/4 v9, 0x3

    .line 115
    if-ne v5, v9, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Unexpected justification value: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v2, v4, Lcom/yelp/android/za/c$b;->l:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 141
    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_4
    iget-boolean v5, v4, Lcom/yelp/android/za/c$b;->f:Z

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget v5, v4, Lcom/yelp/android/za/c$b;->h:I

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    const/high16 v10, 0x42c60000    # 99.0f

    .line 158
    .line 159
    div-float/2addr v5, v10

    .line 160
    iget v11, v4, Lcom/yelp/android/za/c$b;->g:I

    .line 161
    .line 162
    int-to-float v11, v11

    .line 163
    div-float/2addr v11, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget v5, v4, Lcom/yelp/android/za/c$b;->h:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v10, 0x43510000    # 209.0f

    .line 169
    .line 170
    div-float/2addr v5, v10

    .line 171
    iget v10, v4, Lcom/yelp/android/za/c$b;->g:I

    .line 172
    .line 173
    int-to-float v10, v10

    .line 174
    const/high16 v11, 0x42940000    # 74.0f

    .line 175
    .line 176
    div-float v11, v10, v11

    .line 177
    .line 178
    :goto_5
    const v10, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v5, v10

    .line 182
    const v12, 0x3d4ccccd    # 0.05f

    .line 183
    .line 184
    .line 185
    add-float/2addr v5, v12

    .line 186
    mul-float/2addr v11, v10

    .line 187
    add-float v10, v11, v12

    .line 188
    .line 189
    iget v11, v4, Lcom/yelp/android/za/c$b;->i:I

    .line 190
    .line 191
    div-int/lit8 v12, v11, 0x3

    .line 192
    .line 193
    if-nez v12, :cond_8

    .line 194
    .line 195
    move v12, v11

    .line 196
    move v11, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    if-ne v12, v6, :cond_9

    .line 199
    .line 200
    move v12, v11

    .line 201
    move v11, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move v12, v11

    .line 204
    move v11, v7

    .line 205
    :goto_6
    rem-int/lit8 v12, v12, 0x3

    .line 206
    .line 207
    if-nez v12, :cond_a

    .line 208
    .line 209
    move v13, v1

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    if-ne v12, v6, :cond_b

    .line 212
    .line 213
    move v13, v6

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v13, v7

    .line 216
    :goto_7
    iget v15, v4, Lcom/yelp/android/za/c$b;->o:I

    .line 217
    .line 218
    sget v7, Lcom/yelp/android/za/c$b;->x:I

    .line 219
    .line 220
    if-eq v15, v7, :cond_c

    .line 221
    .line 222
    move v14, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    move v14, v1

    .line 225
    :goto_8
    new-instance v7, Lcom/yelp/android/za/c$a;

    .line 226
    .line 227
    iget v4, v4, Lcom/yelp/android/za/c$b;->e:I

    .line 228
    .line 229
    move/from16 v16, v4

    .line 230
    .line 231
    move v12, v5

    .line 232
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/za/c$a;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    :goto_9
    const/4 v7, 0x0

    .line 237
    :goto_a
    if-eqz v7, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_f
    move-object/from16 v3, p0

    .line 247
    .line 248
    sget-object v2, Lcom/yelp/android/za/c$a;->c:Lcom/yelp/android/za/b;

    .line 249
    .line 250
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-ge v1, v4, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/yelp/android/za/c$a;

    .line 273
    .line 274
    iget-object v4, v4, Lcom/yelp/android/za/c$a;->a:Lcom/yelp/android/h9/b;

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/za/c;->k:[Lcom/yelp/android/za/c$b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/za/c$b;->d()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
