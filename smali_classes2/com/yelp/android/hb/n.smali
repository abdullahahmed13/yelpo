.class public final Lcom/yelp/android/hb/n;
.super Ljava/lang/Object;
.source "H265Reader.java"

# interfaces
.implements Lcom/yelp/android/hb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/hb/z;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/fa/g0;

.field public d:Lcom/yelp/android/hb/n$a;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/yelp/android/hb/r;

.field public final h:Lcom/yelp/android/hb/r;

.field public final i:Lcom/yelp/android/hb/r;

.field public final j:Lcom/yelp/android/hb/r;

.field public final k:Lcom/yelp/android/hb/r;

.field public l:J

.field public m:J

.field public final n:Lcom/yelp/android/i9/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb/n;->a:Lcom/yelp/android/hb/z;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hb/n;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/hb/n;->g:Lcom/yelp/android/hb/r;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/hb/n;->h:Lcom/yelp/android/hb/r;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/hb/n;->i:Lcom/yelp/android/hb/r;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/hb/n;->j:Lcom/yelp/android/hb/r;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/hb/n;->k:Lcom/yelp/android/hb/r;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcom/yelp/android/hb/n;->m:J

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/hb/n;->n:Lcom/yelp/android/i9/v;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/hb/n;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yelp/android/hb/n;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/hb/n;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/hb/n;->g:Lcom/yelp/android/hb/r;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/hb/n;->h:Lcom/yelp/android/hb/r;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/hb/n;->i:Lcom/yelp/android/hb/r;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/hb/n;->j:Lcom/yelp/android/hb/r;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/hb/n;->k:Lcom/yelp/android/hb/r;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/hb/n;->d:Lcom/yelp/android/hb/n$a;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->f:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->h:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->i:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->j:Z

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb/n;->d:Lcom/yelp/android/hb/n$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/hb/n$a;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lcom/yelp/android/hb/n$a;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lcom/yelp/android/hb/n$a;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/yelp/android/hb/n$a;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lcom/yelp/android/hb/n$a;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/hb/n;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/hb/n;->g:Lcom/yelp/android/hb/r;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/hb/n;->h:Lcom/yelp/android/hb/r;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/hb/n;->i:Lcom/yelp/android/hb/r;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/hb/n;->j:Lcom/yelp/android/hb/r;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/hb/n;->k:Lcom/yelp/android/hb/r;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lcom/yelp/android/i9/v;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hb/n;->c:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_18

    .line 17
    .line 18
    iget v2, v1, Lcom/yelp/android/i9/v;->b:I

    .line 19
    .line 20
    iget v3, v1, Lcom/yelp/android/i9/v;->c:I

    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 23
    .line 24
    iget-wide v5, v0, Lcom/yelp/android/hb/n;->l:J

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    int-to-long v7, v7

    .line 31
    add-long/2addr v5, v7

    .line 32
    iput-wide v5, v0, Lcom/yelp/android/hb/n;->l:J

    .line 33
    .line 34
    iget-object v5, v0, Lcom/yelp/android/hb/n;->c:Lcom/yelp/android/fa/g0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v5, v6, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    if-ge v2, v3, :cond_17

    .line 44
    .line 45
    iget-object v5, v0, Lcom/yelp/android/hb/n;->f:[Z

    .line 46
    .line 47
    invoke-static {v4, v2, v3, v5}, Lcom/yelp/android/j9/d;->b([BII[Z)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v4, v2, v3}, Lcom/yelp/android/hb/n;->b([BII)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    add-int/lit8 v6, v5, 0x3

    .line 58
    .line 59
    aget-byte v7, v4, v6

    .line 60
    .line 61
    and-int/lit8 v7, v7, 0x7e

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    shr-int/2addr v7, v8

    .line 65
    sub-int v9, v5, v2

    .line 66
    .line 67
    if-lez v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4, v2, v5}, Lcom/yelp/android/hb/n;->b([BII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sub-int v15, v3, v5

    .line 73
    .line 74
    iget-wide v10, v0, Lcom/yelp/android/hb/n;->l:J

    .line 75
    .line 76
    int-to-long v12, v15

    .line 77
    sub-long/2addr v10, v12

    .line 78
    if-gez v9, :cond_2

    .line 79
    .line 80
    neg-int v5, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v5, 0x0

    .line 83
    :goto_2
    iget-wide v12, v0, Lcom/yelp/android/hb/n;->m:J

    .line 84
    .line 85
    iget-object v9, v0, Lcom/yelp/android/hb/n;->a:Lcom/yelp/android/hb/z;

    .line 86
    .line 87
    iget-object v9, v9, Lcom/yelp/android/hb/z;->b:[Lcom/yelp/android/fa/g0;

    .line 88
    .line 89
    iget-object v14, v0, Lcom/yelp/android/hb/n;->d:Lcom/yelp/android/hb/n$a;

    .line 90
    .line 91
    iget-boolean v8, v0, Lcom/yelp/android/hb/n;->e:Z

    .line 92
    .line 93
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->j:Z

    .line 94
    .line 95
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->g:Z

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->c:Z

    .line 107
    .line 108
    iput-boolean v2, v14, Lcom/yelp/android/hb/n$a;->m:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-boolean v2, v14, Lcom/yelp/android/hb/n$a;->j:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->h:Z

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->g:Z

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    :cond_4
    if-eqz v8, :cond_6

    .line 123
    .line 124
    iget-boolean v2, v14, Lcom/yelp/android/hb/n$a;->i:Z

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-wide v1, v14, Lcom/yelp/android/hb/n$a;->b:J

    .line 129
    .line 130
    move-wide/from16 v19, v1

    .line 131
    .line 132
    sub-long v1, v10, v19

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    add-int v26, v15, v1

    .line 136
    .line 137
    iget-wide v1, v14, Lcom/yelp/android/hb/n$a;->l:J

    .line 138
    .line 139
    cmp-long v8, v1, v17

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-boolean v8, v14, Lcom/yelp/android/hb/n$a;->m:Z

    .line 145
    .line 146
    move-wide/from16 v22, v1

    .line 147
    .line 148
    iget-wide v1, v14, Lcom/yelp/android/hb/n$a;->k:J

    .line 149
    .line 150
    sub-long v1, v19, v1

    .line 151
    .line 152
    long-to-int v1, v1

    .line 153
    iget-object v2, v14, Lcom/yelp/android/hb/n$a;->a:Lcom/yelp/android/fa/g0;

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    move/from16 v25, v1

    .line 158
    .line 159
    move-object/from16 v21, v2

    .line 160
    .line 161
    move/from16 v24, v8

    .line 162
    .line 163
    invoke-interface/range {v21 .. v27}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    iget-wide v1, v14, Lcom/yelp/android/hb/n$a;->b:J

    .line 167
    .line 168
    iput-wide v1, v14, Lcom/yelp/android/hb/n$a;->k:J

    .line 169
    .line 170
    iget-wide v1, v14, Lcom/yelp/android/hb/n$a;->e:J

    .line 171
    .line 172
    iput-wide v1, v14, Lcom/yelp/android/hb/n$a;->l:J

    .line 173
    .line 174
    iget-boolean v1, v14, Lcom/yelp/android/hb/n$a;->c:Z

    .line 175
    .line 176
    iput-boolean v1, v14, Lcom/yelp/android/hb/n$a;->m:Z

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    iput-boolean v1, v14, Lcom/yelp/android/hb/n$a;->i:Z

    .line 180
    .line 181
    :cond_7
    :goto_4
    iget-boolean v1, v0, Lcom/yelp/android/hb/n;->e:Z

    .line 182
    .line 183
    iget-object v2, v0, Lcom/yelp/android/hb/n;->g:Lcom/yelp/android/hb/r;

    .line 184
    .line 185
    iget-object v8, v0, Lcom/yelp/android/hb/n;->h:Lcom/yelp/android/hb/r;

    .line 186
    .line 187
    iget-object v14, v0, Lcom/yelp/android/hb/n;->i:Lcom/yelp/android/hb/r;

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v5}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v5}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 198
    .line 199
    .line 200
    iget-boolean v1, v2, Lcom/yelp/android/hb/r;->c:Z

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iget-boolean v1, v8, Lcom/yelp/android/hb/r;->c:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    iget-boolean v1, v14, Lcom/yelp/android/hb/r;->c:Z

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-object v1, v0, Lcom/yelp/android/hb/n;->c:Lcom/yelp/android/fa/g0;

    .line 213
    .line 214
    move/from16 v19, v3

    .line 215
    .line 216
    iget-object v3, v0, Lcom/yelp/android/hb/n;->b:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v20, v4

    .line 219
    .line 220
    iget v4, v2, Lcom/yelp/android/hb/r;->e:I

    .line 221
    .line 222
    move/from16 v21, v6

    .line 223
    .line 224
    iget v6, v8, Lcom/yelp/android/hb/r;->e:I

    .line 225
    .line 226
    add-int/2addr v6, v4

    .line 227
    move/from16 v16, v6

    .line 228
    .line 229
    iget v6, v14, Lcom/yelp/android/hb/r;->e:I

    .line 230
    .line 231
    add-int v6, v16, v6

    .line 232
    .line 233
    new-array v6, v6, [B

    .line 234
    .line 235
    move/from16 v16, v15

    .line 236
    .line 237
    iget-object v15, v2, Lcom/yelp/android/hb/r;->d:[B

    .line 238
    .line 239
    move/from16 v22, v7

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v15, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v8, Lcom/yelp/android/hb/r;->d:[B

    .line 246
    .line 247
    iget v15, v2, Lcom/yelp/android/hb/r;->e:I

    .line 248
    .line 249
    move-wide/from16 v23, v10

    .line 250
    .line 251
    iget v10, v8, Lcom/yelp/android/hb/r;->e:I

    .line 252
    .line 253
    invoke-static {v4, v7, v6, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v14, Lcom/yelp/android/hb/r;->d:[B

    .line 257
    .line 258
    iget v10, v2, Lcom/yelp/android/hb/r;->e:I

    .line 259
    .line 260
    iget v11, v8, Lcom/yelp/android/hb/r;->e:I

    .line 261
    .line 262
    add-int/2addr v10, v11

    .line 263
    iget v11, v14, Lcom/yelp/android/hb/r;->e:I

    .line 264
    .line 265
    invoke-static {v4, v7, v6, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v8, Lcom/yelp/android/hb/r;->d:[B

    .line 269
    .line 270
    iget v7, v8, Lcom/yelp/android/hb/r;->e:I

    .line 271
    .line 272
    const/4 v10, 0x3

    .line 273
    invoke-static {v4, v10, v7}, Lcom/yelp/android/j9/d;->c([BII)Lcom/yelp/android/j9/d$a;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget v7, v4, Lcom/yelp/android/j9/d$a;->a:I

    .line 278
    .line 279
    iget-boolean v10, v4, Lcom/yelp/android/j9/d$a;->b:Z

    .line 280
    .line 281
    iget v11, v4, Lcom/yelp/android/j9/d$a;->c:I

    .line 282
    .line 283
    iget v15, v4, Lcom/yelp/android/j9/d$a;->d:I

    .line 284
    .line 285
    move-object/from16 v31, v6

    .line 286
    .line 287
    iget-object v6, v4, Lcom/yelp/android/j9/d$a;->e:[I

    .line 288
    .line 289
    move-object/from16 v29, v6

    .line 290
    .line 291
    iget v6, v4, Lcom/yelp/android/j9/d$a;->f:I

    .line 292
    .line 293
    move/from16 v30, v6

    .line 294
    .line 295
    move/from16 v25, v7

    .line 296
    .line 297
    move/from16 v26, v10

    .line 298
    .line 299
    move/from16 v27, v11

    .line 300
    .line 301
    move/from16 v28, v15

    .line 302
    .line 303
    invoke-static/range {v25 .. v30}, Lcom/yelp/android/i9/d;->a(IZII[II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    new-instance v7, Landroidx/media3/common/i$a;

    .line 308
    .line 309
    invoke-direct {v7}, Landroidx/media3/common/i$a;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v3, v7, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 313
    .line 314
    const-string v3, "video/hevc"

    .line 315
    .line 316
    iput-object v3, v7, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v6, v7, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 319
    .line 320
    iget v3, v4, Lcom/yelp/android/j9/d$a;->g:I

    .line 321
    .line 322
    iput v3, v7, Landroidx/media3/common/i$a;->p:I

    .line 323
    .line 324
    iget v3, v4, Lcom/yelp/android/j9/d$a;->h:I

    .line 325
    .line 326
    iput v3, v7, Landroidx/media3/common/i$a;->q:I

    .line 327
    .line 328
    iget v3, v4, Lcom/yelp/android/j9/d$a;->i:F

    .line 329
    .line 330
    iput v3, v7, Landroidx/media3/common/i$a;->t:F

    .line 331
    .line 332
    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v7, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 337
    .line 338
    new-instance v3, Landroidx/media3/common/i;

    .line 339
    .line 340
    invoke-direct {v3, v7}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    iput-boolean v1, v0, Lcom/yelp/android/hb/n;->e:Z

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    move/from16 v19, v3

    .line 351
    .line 352
    move-object/from16 v20, v4

    .line 353
    .line 354
    move/from16 v21, v6

    .line 355
    .line 356
    move/from16 v22, v7

    .line 357
    .line 358
    move-wide/from16 v23, v10

    .line 359
    .line 360
    move/from16 v16, v15

    .line 361
    .line 362
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/hb/n;->j:Lcom/yelp/android/hb/r;

    .line 363
    .line 364
    invoke-virtual {v1, v5}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/4 v4, 0x5

    .line 369
    iget-object v6, v0, Lcom/yelp/android/hb/n;->n:Lcom/yelp/android/i9/v;

    .line 370
    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    iget-object v3, v1, Lcom/yelp/android/hb/r;->d:[B

    .line 374
    .line 375
    iget v7, v1, Lcom/yelp/android/hb/r;->e:I

    .line 376
    .line 377
    invoke-static {v7, v3}, Lcom/yelp/android/j9/d;->e(I[B)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iget-object v7, v1, Lcom/yelp/android/hb/r;->d:[B

    .line 382
    .line 383
    invoke-virtual {v6, v3, v7}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v13, v6, v9}, Lcom/yelp/android/fa/f;->a(JLcom/yelp/android/i9/v;[Lcom/yelp/android/fa/g0;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    iget-object v3, v0, Lcom/yelp/android/hb/n;->k:Lcom/yelp/android/hb/r;

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_a

    .line 399
    .line 400
    iget-object v5, v3, Lcom/yelp/android/hb/r;->d:[B

    .line 401
    .line 402
    iget v7, v3, Lcom/yelp/android/hb/r;->e:I

    .line 403
    .line 404
    invoke-static {v7, v5}, Lcom/yelp/android/j9/d;->e(I[B)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    iget-object v7, v3, Lcom/yelp/android/hb/r;->d:[B

    .line 409
    .line 410
    invoke-virtual {v6, v5, v7}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v13, v6, v9}, Lcom/yelp/android/fa/f;->a(JLcom/yelp/android/i9/v;[Lcom/yelp/android/fa/g0;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    iget-wide v4, v0, Lcom/yelp/android/hb/n;->m:J

    .line 420
    .line 421
    iget-object v6, v0, Lcom/yelp/android/hb/n;->d:Lcom/yelp/android/hb/n$a;

    .line 422
    .line 423
    iget-boolean v7, v0, Lcom/yelp/android/hb/n;->e:Z

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    iput-boolean v9, v6, Lcom/yelp/android/hb/n$a;->g:Z

    .line 427
    .line 428
    iput-boolean v9, v6, Lcom/yelp/android/hb/n$a;->h:Z

    .line 429
    .line 430
    iput-wide v4, v6, Lcom/yelp/android/hb/n$a;->e:J

    .line 431
    .line 432
    iput v9, v6, Lcom/yelp/android/hb/n$a;->d:I

    .line 433
    .line 434
    move-wide/from16 v10, v23

    .line 435
    .line 436
    iput-wide v10, v6, Lcom/yelp/android/hb/n$a;->b:J

    .line 437
    .line 438
    const/16 v4, 0x20

    .line 439
    .line 440
    move/from16 v5, v22

    .line 441
    .line 442
    if-lt v5, v4, :cond_b

    .line 443
    .line 444
    const/16 v9, 0x28

    .line 445
    .line 446
    if-ne v5, v9, :cond_c

    .line 447
    .line 448
    :cond_b
    move-object v7, v14

    .line 449
    const/4 v9, 0x0

    .line 450
    goto :goto_a

    .line 451
    :cond_c
    iget-boolean v9, v6, Lcom/yelp/android/hb/n$a;->i:Z

    .line 452
    .line 453
    if-eqz v9, :cond_f

    .line 454
    .line 455
    iget-boolean v9, v6, Lcom/yelp/android/hb/n$a;->j:Z

    .line 456
    .line 457
    if-nez v9, :cond_f

    .line 458
    .line 459
    if-eqz v7, :cond_e

    .line 460
    .line 461
    move-wide/from16 v23, v10

    .line 462
    .line 463
    iget-wide v11, v6, Lcom/yelp/android/hb/n$a;->l:J

    .line 464
    .line 465
    cmp-long v7, v11, v17

    .line 466
    .line 467
    if-nez v7, :cond_d

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_d
    iget-boolean v13, v6, Lcom/yelp/android/hb/n$a;->m:Z

    .line 471
    .line 472
    iget-wide v9, v6, Lcom/yelp/android/hb/n$a;->k:J

    .line 473
    .line 474
    sub-long v9, v23, v9

    .line 475
    .line 476
    long-to-int v7, v9

    .line 477
    iget-object v10, v6, Lcom/yelp/android/hb/n$a;->a:Lcom/yelp/android/fa/g0;

    .line 478
    .line 479
    move/from16 v15, v16

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move-object/from16 v32, v14

    .line 484
    .line 485
    move v14, v7

    .line 486
    move-object/from16 v7, v32

    .line 487
    .line 488
    invoke-interface/range {v10 .. v16}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    const/4 v9, 0x0

    .line 492
    goto :goto_8

    .line 493
    :cond_e
    :goto_7
    move-object v7, v14

    .line 494
    goto :goto_6

    .line 495
    :goto_8
    iput-boolean v9, v6, Lcom/yelp/android/hb/n$a;->i:Z

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    move-object v7, v14

    .line 499
    const/4 v9, 0x0

    .line 500
    :goto_9
    if-gt v4, v5, :cond_10

    .line 501
    .line 502
    const/16 v4, 0x23

    .line 503
    .line 504
    if-le v5, v4, :cond_11

    .line 505
    .line 506
    :cond_10
    const/16 v4, 0x27

    .line 507
    .line 508
    if-ne v5, v4, :cond_12

    .line 509
    .line 510
    :cond_11
    iget-boolean v4, v6, Lcom/yelp/android/hb/n$a;->j:Z

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    xor-int/2addr v4, v10

    .line 514
    iput-boolean v4, v6, Lcom/yelp/android/hb/n$a;->h:Z

    .line 515
    .line 516
    iput-boolean v10, v6, Lcom/yelp/android/hb/n$a;->j:Z

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_12
    :goto_a
    const/4 v10, 0x1

    .line 520
    :goto_b
    const/16 v4, 0x10

    .line 521
    .line 522
    if-lt v5, v4, :cond_13

    .line 523
    .line 524
    const/16 v4, 0x15

    .line 525
    .line 526
    if-gt v5, v4, :cond_13

    .line 527
    .line 528
    move v4, v10

    .line 529
    goto :goto_c

    .line 530
    :cond_13
    move v4, v9

    .line 531
    :goto_c
    iput-boolean v4, v6, Lcom/yelp/android/hb/n$a;->c:Z

    .line 532
    .line 533
    if-nez v4, :cond_14

    .line 534
    .line 535
    const/16 v4, 0x9

    .line 536
    .line 537
    if-gt v5, v4, :cond_15

    .line 538
    .line 539
    :cond_14
    move v9, v10

    .line 540
    :cond_15
    iput-boolean v9, v6, Lcom/yelp/android/hb/n$a;->f:Z

    .line 541
    .line 542
    iget-boolean v4, v0, Lcom/yelp/android/hb/n;->e:Z

    .line 543
    .line 544
    if-nez v4, :cond_16

    .line 545
    .line 546
    invoke-virtual {v2, v5}, Lcom/yelp/android/hb/r;->d(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v5}, Lcom/yelp/android/hb/r;->d(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v5}, Lcom/yelp/android/hb/r;->d(I)V

    .line 553
    .line 554
    .line 555
    :cond_16
    invoke-virtual {v1, v5}, Lcom/yelp/android/hb/r;->d(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v5}, Lcom/yelp/android/hb/r;->d(I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    move/from16 v3, v19

    .line 564
    .line 565
    move-object/from16 v4, v20

    .line 566
    .line 567
    move/from16 v2, v21

    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :cond_17
    move-object/from16 v1, p1

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_18
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/yelp/android/hb/n;->m:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/hb/d0$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hb/n;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/yelp/android/hb/d0$c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/hb/n;->c:Lcom/yelp/android/fa/g0;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/hb/n$a;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/yelp/android/hb/n$a;-><init>(Lcom/yelp/android/fa/g0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/hb/n;->d:Lcom/yelp/android/hb/n$a;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/hb/n;->a:Lcom/yelp/android/hb/z;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/hb/z;->a(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
