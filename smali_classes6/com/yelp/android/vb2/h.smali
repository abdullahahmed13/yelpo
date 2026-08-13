.class public final Lcom/yelp/android/vb2/h;
.super Ljava/lang/Object;
.source "WebSocketReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vb2/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yb2/j;

.field public final b:Lcom/yelp/android/vb2/h$a;

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lcom/yelp/android/yb2/g;

.field public final l:Lcom/yelp/android/yb2/g;

.field public m:Lcom/yelp/android/vb2/c;

.field public final n:[B


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/vb2/d;ZZ)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vb2/h;->a:Lcom/yelp/android/yb2/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vb2/h;->b:Lcom/yelp/android/vb2/h$a;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/vb2/h;->c:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/yelp/android/vb2/h;->d:Z

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/vb2/h;->k:Lcom/yelp/android/yb2/g;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/vb2/h;->l:Lcom/yelp/android/yb2/g;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/yelp/android/vb2/h;->n:[B

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/vb2/h;->k:Lcom/yelp/android/yb2/g;

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/vb2/h;->a:Lcom/yelp/android/yb2/j;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Lcom/yelp/android/yb2/j;->b0(Lcom/yelp/android/yb2/g;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/yelp/android/vb2/h;->f:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/vb2/h;->b:Lcom/yelp/android/vb2/h$a;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/vb2/h;->f:I

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/jb2/d;->a:[B

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "toHexString(this)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "Unknown control opcode: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-wide v2, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 49
    .line 50
    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v0}, Lcom/yelp/android/vb2/h$a;->c(Lcom/yelp/android/yb2/k;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-wide v2, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 59
    .line 60
    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1, v0}, Lcom/yelp/android/vb2/h$a;->d(Lcom/yelp/android/yb2/k;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-wide v6, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 69
    .line 70
    const-wide/16 v8, 0x1

    .line 71
    .line 72
    cmp-long v0, v6, v8

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    cmp-long v0, v6, v2

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/yb2/g;->readShort()S

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v5}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v3, 0x3e8

    .line 89
    .line 90
    if-lt v0, v3, :cond_4

    .line 91
    .line 92
    const/16 v3, 0x1388

    .line 93
    .line 94
    if-lt v0, v3, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/16 v3, 0x3ec

    .line 98
    .line 99
    if-gt v3, v0, :cond_2

    .line 100
    .line 101
    const/16 v3, 0x3ef

    .line 102
    .line 103
    if-ge v0, v3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/16 v3, 0x3f7

    .line 107
    .line 108
    if-gt v3, v0, :cond_3

    .line 109
    .line 110
    const/16 v3, 0xbb8

    .line 111
    .line 112
    if-ge v0, v3, :cond_3

    .line 113
    .line 114
    :goto_0
    const-string v3, "Code "

    .line 115
    .line 116
    const-string v4, " is reserved and may not be used."

    .line 117
    .line 118
    invoke-static {v0, v3, v4}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v3, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    const-string v3, "Code must be in range [1000,5000): "

    .line 126
    .line 127
    invoke-static {v0, v3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_2
    if-nez v3, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    const/16 v0, 0x3ed

    .line 141
    .line 142
    const-string v2, ""

    .line 143
    .line 144
    :goto_3
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/vb2/h$a;->f(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/yelp/android/vb2/h;->e:Z

    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 152
    .line 153
    const-string v1, "Malformed close payload length of 1."

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vb2/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vb2/h;->a:Lcom/yelp/android/yb2/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/yb2/f0;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/yb2/f0;->b()Lcom/yelp/android/yb2/f0;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Lcom/yelp/android/jb2/d;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v2, v5}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0xf

    .line 38
    .line 39
    iput v1, p0, Lcom/yelp/android/vb2/h;->f:I

    .line 40
    .line 41
    and-int/lit16 v2, v3, 0x80

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    iput-boolean v2, p0, Lcom/yelp/android/vb2/h;->h:Z

    .line 51
    .line 52
    and-int/lit8 v6, v3, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    iput-boolean v6, p0, Lcom/yelp/android/vb2/h;->i:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v1, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v3, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v1, v4, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v1, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/yelp/android/vb2/h;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move v1, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    move v1, v5

    .line 112
    :goto_4
    iput-boolean v1, p0, Lcom/yelp/android/vb2/h;->j:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v1, v3, 0x20

    .line 115
    .line 116
    if-nez v1, :cond_12

    .line 117
    .line 118
    and-int/lit8 v1, v3, 0x10

    .line 119
    .line 120
    if-nez v1, :cond_11

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit16 v2, v1, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move v5, v4

    .line 131
    :cond_9
    if-eq v5, v4, :cond_10

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x7f

    .line 134
    .line 135
    int-to-long v1, v1

    .line 136
    iput-wide v1, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 137
    .line 138
    const-wide/16 v3, 0x7e

    .line 139
    .line 140
    cmp-long v3, v1, v3

    .line 141
    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/yelp/android/yb2/j;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    int-to-long v1, v1

    .line 153
    iput-wide v1, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v3, 0x7f

    .line 157
    .line 158
    cmp-long v1, v1, v3

    .line 159
    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/yelp/android/yb2/j;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    cmp-long v1, v1, v3

    .line 171
    .line 172
    if-ltz v1, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Frame length 0x"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v2, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "toHexString(this)"

    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_c
    :goto_6
    iget-boolean v1, p0, Lcom/yelp/android/vb2/h;->i:Z

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    iget-wide v1, p0, Lcom/yelp/android/vb2/h;->g:J

    .line 216
    .line 217
    const-wide/16 v3, 0x7d

    .line 218
    .line 219
    cmp-long v1, v1, v3

    .line 220
    .line 221
    if-gtz v1, :cond_d

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 225
    .line 226
    const-string v1, "Control frame must be less than 125B."

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 233
    .line 234
    iget-object v1, p0, Lcom/yelp/android/vb2/h;->n:[B

    .line 235
    .line 236
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Lcom/yelp/android/yb2/j;->readFully([B)V

    .line 240
    .line 241
    .line 242
    :cond_f
    return-void

    .line 243
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 244
    .line 245
    const-string v1, "Server-sent frames must not be masked."

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 252
    .line 253
    const-string v1, "Unexpected rsv3 flag"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 260
    .line 261
    const-string v1, "Unexpected rsv2 flag"

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :catchall_0
    move-exception v3

    .line 268
    invoke-interface {v0}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 275
    .line 276
    .line 277
    throw v3

    .line 278
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 279
    .line 280
    const-string v1, "closed"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/h;->m:Lcom/yelp/android/vb2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/vb2/c;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
