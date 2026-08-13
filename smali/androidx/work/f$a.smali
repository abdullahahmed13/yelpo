.class public abstract Landroidx/work/f$a;
.super Ljava/lang/Object;
.source "WorkRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroidx/work/f$a<",
        "TB;*>;W:",
        "Landroidx/work/f;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lcom/yelp/android/ud/f0;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "workerClass"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "randomUUID(...)"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/work/f$a;->b:Ljava/util/UUID;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/ud/f0;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/work/f$a;->b:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v1, "toString(...)"

    .line 33
    .line 34
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v36, 0x0

    .line 42
    .line 43
    const v37, 0x1fffffa

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const-wide/16 v20, 0x0

    .line 63
    .line 64
    const-wide/16 v22, 0x0

    .line 65
    .line 66
    const-wide/16 v24, 0x0

    .line 67
    .line 68
    const-wide/16 v26, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const-wide/16 v31, 0x0

    .line 77
    .line 78
    const/16 v33, 0x0

    .line 79
    .line 80
    const/16 v34, 0x0

    .line 81
    .line 82
    const/16 v35, 0x0

    .line 83
    .line 84
    invoke-direct/range {v4 .. v37}, Lcom/yelp/android/ud/f0;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/f;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/f$a;->b()Landroidx/work/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/md/c;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v2, Lcom/yelp/android/md/c;->e:Z

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Lcom/yelp/android/md/c;->c:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v2, Lcom/yelp/android/md/c;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    iget-object v3, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 34
    .line 35
    iget-boolean v4, v3, Lcom/yelp/android/ud/f0;->q:Z

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-wide v4, v3, Lcom/yelp/android/ud/f0;->g:J

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v2, v4, v6

    .line 46
    .line 47
    if-gtz v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v2, "Expedited jobs cannot be delayed"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v2, "Expedited jobs only support network and storage constraints"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    :goto_2
    iget-object v2, v3, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    iget-object v2, v3, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/work/f$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v4, 0x7f

    .line 84
    .line 85
    if-le v3, v4, :cond_6

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 88
    .line 89
    invoke-static {v4, v2}, Lcom/yelp/android/ba2/b0;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "randomUUID(...)"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Landroidx/work/f$a;->b:Ljava/util/UUID;

    .line 105
    .line 106
    new-instance v4, Lcom/yelp/android/ud/f0;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v2, "toString(...)"

    .line 113
    .line 114
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 118
    .line 119
    const-string v3, "other"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v2, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v2, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 127
    .line 128
    iget-object v8, v2, Lcom/yelp/android/ud/f0;->d:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v9, Landroidx/work/b;

    .line 131
    .line 132
    iget-object v3, v2, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 133
    .line 134
    invoke-direct {v9, v3}, Landroidx/work/b;-><init>(Landroidx/work/b;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Landroidx/work/b;

    .line 138
    .line 139
    iget-object v3, v2, Lcom/yelp/android/ud/f0;->f:Landroidx/work/b;

    .line 140
    .line 141
    invoke-direct {v10, v3}, Landroidx/work/b;-><init>(Landroidx/work/b;)V

    .line 142
    .line 143
    .line 144
    iget-wide v11, v2, Lcom/yelp/android/ud/f0;->g:J

    .line 145
    .line 146
    iget-wide v13, v2, Lcom/yelp/android/ud/f0;->h:J

    .line 147
    .line 148
    move-object v15, v4

    .line 149
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->i:J

    .line 150
    .line 151
    move-object/from16 v38, v1

    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/md/c;

    .line 154
    .line 155
    move-wide/from16 v16, v3

    .line 156
    .line 157
    iget-object v3, v2, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 158
    .line 159
    invoke-direct {v1, v3}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/md/c;)V

    .line 160
    .line 161
    .line 162
    iget v3, v2, Lcom/yelp/android/ud/f0;->k:I

    .line 163
    .line 164
    iget-object v4, v2, Lcom/yelp/android/ud/f0;->l:Landroidx/work/BackoffPolicy;

    .line 165
    .line 166
    move/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v19, v4

    .line 169
    .line 170
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->m:J

    .line 171
    .line 172
    move-wide/from16 v20, v3

    .line 173
    .line 174
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->n:J

    .line 175
    .line 176
    move-wide/from16 v22, v3

    .line 177
    .line 178
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->o:J

    .line 179
    .line 180
    move-wide/from16 v24, v3

    .line 181
    .line 182
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->p:J

    .line 183
    .line 184
    move-object/from16 v26, v1

    .line 185
    .line 186
    iget-boolean v1, v2, Lcom/yelp/android/ud/f0;->q:Z

    .line 187
    .line 188
    move/from16 v28, v1

    .line 189
    .line 190
    iget-object v1, v2, Lcom/yelp/android/ud/f0;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 191
    .line 192
    move-object/from16 v29, v1

    .line 193
    .line 194
    iget v1, v2, Lcom/yelp/android/ud/f0;->s:I

    .line 195
    .line 196
    move-wide/from16 v30, v3

    .line 197
    .line 198
    iget-wide v3, v2, Lcom/yelp/android/ud/f0;->u:J

    .line 199
    .line 200
    move/from16 v27, v1

    .line 201
    .line 202
    iget v1, v2, Lcom/yelp/android/ud/f0;->v:I

    .line 203
    .line 204
    move/from16 v33, v1

    .line 205
    .line 206
    iget v1, v2, Lcom/yelp/android/ud/f0;->w:I

    .line 207
    .line 208
    move/from16 v34, v1

    .line 209
    .line 210
    iget-object v1, v2, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/yelp/android/ud/f0;->y:Ljava/lang/Boolean;

    .line 213
    .line 214
    const/high16 v37, 0x80000

    .line 215
    .line 216
    move-object/from16 v35, v1

    .line 217
    .line 218
    move-object/from16 v36, v2

    .line 219
    .line 220
    move-wide/from16 v39, v3

    .line 221
    .line 222
    move-object v4, v15

    .line 223
    move-wide/from16 v15, v16

    .line 224
    .line 225
    move-object/from16 v17, v26

    .line 226
    .line 227
    move-wide/from16 v41, v30

    .line 228
    .line 229
    move/from16 v30, v27

    .line 230
    .line 231
    move-wide/from16 v31, v39

    .line 232
    .line 233
    move-wide/from16 v26, v41

    .line 234
    .line 235
    invoke-direct/range {v4 .. v37}, Lcom/yelp/android/ud/f0;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 236
    .line 237
    .line 238
    move-object v15, v4

    .line 239
    iput-object v15, v0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 240
    .line 241
    return-object v38
.end method

.method public abstract b()Landroidx/work/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation
.end method

.method public abstract c()Landroidx/work/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public final d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/BackoffPolicy;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .line 1
    const-string v0, "backoffPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeUnit"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/work/f$a;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/ud/f0;->l:Landroidx/work/BackoffPolicy;

    .line 17
    .line 18
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-object p1, Lcom/yelp/android/ud/f0;->z:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/32 p2, 0x112a880

    .line 25
    .line 26
    .line 27
    cmp-long p2, v1, p2

    .line 28
    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "Backoff delay duration exceeds maximum value"

    .line 36
    .line 37
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-wide/16 p2, 0x2710

    .line 41
    .line 42
    cmp-long p2, v1, p2

    .line 43
    .line 44
    if-gez p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "Backoff delay duration less than minimum value"

    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-wide/16 v3, 0x2710

    .line 56
    .line 57
    const-wide/32 v5, 0x112a880

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p72/n;->d(JJJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, v0, Lcom/yelp/android/ud/f0;->m:J

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/work/f$a;->c()Landroidx/work/f$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .line 1
    const-string v0, "timeUnit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, v0, Lcom/yelp/android/ud/f0;->g:J

    .line 13
    .line 14
    const-wide p1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr p1, v0

    .line 24
    iget-object p3, p0, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 25
    .line 26
    iget-wide v0, p3, Lcom/yelp/android/ud/f0;->g:J

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/work/f$a;->c()Landroidx/work/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p2, "The given initial delay is too large and will cause an overflow!"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
