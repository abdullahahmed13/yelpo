.class public final Lcom/yelp/android/j2/q2$a;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"

# interfaces
.implements Lcom/yelp/android/j2/k1$b;
.implements Lcom/yelp/android/j2/s2;
.implements Lcom/yelp/android/j2/k1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j2/q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/q2$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/j2/r2;

.field public final c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/j2/k1$c;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/d6/b;

.field public e:Lcom/yelp/android/y4/m2$b;

.field public f:Lcom/yelp/android/y4/m2$a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lcom/yelp/android/j2/q2$a$a;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lcom/yelp/android/j2/q2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/q2;IJLcom/yelp/android/j2/r2;Lcom/yelp/android/j2/w2;Lcom/yelp/android/i72/l;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j2/q2$a;-><init>(Lcom/yelp/android/j2/q2;ILcom/yelp/android/j2/r2;Lcom/yelp/android/j2/w2;Lcom/yelp/android/i72/l;)V

    .line 9
    new-instance p1, Lcom/yelp/android/d6/b;

    invoke-direct {p1, p3, p4}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 10
    iput-object p1, v0, Lcom/yelp/android/j2/q2$a;->d:Lcom/yelp/android/d6/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/j2/q2;ILcom/yelp/android/j2/r2;Lcom/yelp/android/j2/w2;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/j2/r2;",
            "Lcom/yelp/android/j2/w2;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j2/k1$c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/j2/q2$a;->r:Lcom/yelp/android/j2/q2;

    .line 3
    iput p2, p0, Lcom/yelp/android/j2/q2$a;->a:I

    .line 4
    iput-object p3, p0, Lcom/yelp/android/j2/q2$a;->b:Lcom/yelp/android/j2/r2;

    .line 5
    iput-object p5, p0, Lcom/yelp/android/j2/q2$a;->c:Lcom/yelp/android/i72/l;

    .line 6
    invoke-static {}, Lcom/yelp/android/ca2/h;->a()J

    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/yelp/android/j2/q2$a;->p:J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/m2$b;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/j2/q2$a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/j2/t2;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->r:Lcom/yelp/android/j2/q2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/j2/q2;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j2/q2$a;->f(Lcom/yelp/android/j2/t2;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/j2/q2$a;->f(Lcom/yelp/android/j2/t2;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$a;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/y4/m2$b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 21
    .line 22
    return-void
.end method

.method public final f(Lcom/yelp/android/j2/t2;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/j2/q2$a;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/j2/q2$a;->r:Lcom/yelp/android/j2/q2;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/yelp/android/j2/q2;->a:Lcom/yelp/android/j2/i0;

    .line 14
    .line 15
    iget-object v5, v5, Lcom/yelp/android/j2/i0;->b:Lcom/yelp/android/j2/r0;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/yelp/android/j2/r0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/yelp/android/j2/l0;

    .line 22
    .line 23
    iget-boolean v6, v1, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v6, :cond_1e

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/yelp/android/j2/l0;->b()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ltz v0, :cond_1e

    .line 33
    .line 34
    if-ge v0, v6, :cond_1e

    .line 35
    .line 36
    invoke-interface {v5, v0}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v8, v1, Lcom/yelp/android/j2/q2$a;->j:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->e()V

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :cond_0
    invoke-interface {v5, v0}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v5, v1, Lcom/yelp/android/j2/q2$a;->b:Lcom/yelp/android/j2/r2;

    .line 59
    .line 60
    iget-object v8, v5, Lcom/yelp/android/j2/r2;->c:Lcom/yelp/android/j2/c;

    .line 61
    .line 62
    iget-object v9, v5, Lcom/yelp/android/j2/r2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v9, v0, :cond_1

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v8, v5, Lcom/yelp/android/j2/r2;->a:Lcom/yelp/android/u1/f0;

    .line 70
    .line 71
    invoke-virtual {v8, v0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    new-instance v9, Lcom/yelp/android/j2/c;

    .line 78
    .line 79
    invoke-direct {v9}, Lcom/yelp/android/j2/c;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0, v9}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v8, v9

    .line 86
    check-cast v8, Lcom/yelp/android/j2/c;

    .line 87
    .line 88
    iput-object v0, v5, Lcom/yelp/android/j2/r2;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v8, v5, Lcom/yelp/android/j2/r2;->c:Lcom/yelp/android/j2/c;

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->g()Z

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/j2/t2;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v1, Lcom/yelp/android/j2/q2$a;->n:J

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/ca2/h;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    iput-wide v11, v1, Lcom/yelp/android/j2/q2$a;->p:J

    .line 106
    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    iput-wide v11, v1, Lcom/yelp/android/j2/q2$a;->o:J

    .line 110
    .line 111
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 112
    .line 113
    invoke-static {v9, v10, v5}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    iget-wide v13, v1, Lcom/yelp/android/j2/q2$a;->n:J

    .line 123
    .line 124
    move-wide v15, v11

    .line 125
    iget-wide v11, v8, Lcom/yelp/android/j2/c;->a:J

    .line 126
    .line 127
    iget-wide v9, v8, Lcom/yelp/android/j2/c;->b:J

    .line 128
    .line 129
    add-long/2addr v11, v9

    .line 130
    invoke-virtual {v1, v13, v14, v11, v12}, Lcom/yelp/android/j2/q2$a;->k(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    const-string v9, "compose:lazy:prefetch:compose"

    .line 137
    .line 138
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v1, v6, v0, v8}, Lcom/yelp/android/j2/q2$a;->i(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/j2/c;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->g()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    :cond_4
    const/4 v5, 0x1

    .line 162
    goto/16 :goto_f

    .line 163
    .line 164
    :cond_5
    move-wide v15, v11

    .line 165
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget-wide v9, v1, Lcom/yelp/android/j2/q2$a;->n:J

    .line 171
    .line 172
    iget-wide v11, v8, Lcom/yelp/android/j2/c;->c:J

    .line 173
    .line 174
    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/yelp/android/j2/q2$a;->k(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string v0, "compose:lazy:prefetch:apply"

    .line 181
    .line 182
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$a;->apply()Lcom/yelp/android/y4/m2$b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 194
    .line 195
    iput-object v6, v1, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    iput-boolean v5, v1, Lcom/yelp/android/j2/q2$a;->i:Z

    .line 199
    .line 200
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->l()V

    .line 206
    .line 207
    .line 208
    iget-wide v9, v1, Lcom/yelp/android/j2/q2$a;->o:J

    .line 209
    .line 210
    iget-wide v11, v8, Lcom/yelp/android/j2/c;->c:J

    .line 211
    .line 212
    invoke-static {v9, v10, v11, v12}, Lcom/yelp/android/j2/c;->a(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    iput-wide v9, v8, Lcom/yelp/android/j2/c;->c:J

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 222
    .line 223
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_8
    :goto_3
    iget-boolean v0, v1, Lcom/yelp/android/j2/q2$a;->k:Z

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    iget-wide v9, v1, Lcom/yelp/android/j2/q2$a;->n:J

    .line 238
    .line 239
    cmp-long v0, v9, v15

    .line 240
    .line 241
    if-lez v0, :cond_4

    .line 242
    .line 243
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 244
    .line 245
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->j()Lcom/yelp/android/j2/q2$a$a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v1, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    iput-boolean v5, v1, Lcom/yelp/android/j2/q2$a;->k:Z

    .line 256
    .line 257
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_9
    :goto_4
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 269
    .line 270
    if-eqz v0, :cond_15

    .line 271
    .line 272
    iget v9, v8, Lcom/yelp/android/j2/c;->e:I

    .line 273
    .line 274
    iget-boolean v10, v1, Lcom/yelp/android/j2/q2$a;->m:Z

    .line 275
    .line 276
    iget-object v11, v0, Lcom/yelp/android/j2/q2$a$a;->b:[Ljava/util/List;

    .line 277
    .line 278
    iget v12, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 279
    .line 280
    iget-object v13, v0, Lcom/yelp/android/j2/q2$a$a;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v12, v14, :cond_a

    .line 287
    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_a
    iget-object v12, v0, Lcom/yelp/android/j2/q2$a$a;->f:Lcom/yelp/android/j2/q2$a;

    .line 291
    .line 292
    iget-boolean v12, v12, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 293
    .line 294
    if-eqz v12, :cond_b

    .line 295
    .line 296
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 297
    .line 298
    invoke-static {v12}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 302
    .line 303
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :try_start_4
    move-object v12, v13

    .line 307
    check-cast v12, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    move v14, v7

    .line 314
    :goto_5
    if-ge v14, v12, :cond_c

    .line 315
    .line 316
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    move-object/from16 v5, v17

    .line 321
    .line 322
    check-cast v5, Lcom/yelp/android/j2/k1;

    .line 323
    .line 324
    iput v9, v5, Lcom/yelp/android/j2/k1;->e:I

    .line 325
    .line 326
    add-int/lit8 v14, v14, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_c
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 333
    .line 334
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 335
    .line 336
    .line 337
    const-string v5, "compose:lazy:prefetch:nested"

    .line 338
    .line 339
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_6
    :try_start_5
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 343
    .line 344
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-ge v5, v9, :cond_14

    .line 349
    .line 350
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 351
    .line 352
    aget-object v5, v11, v5

    .line 353
    .line 354
    if-nez v5, :cond_f

    .line 355
    .line 356
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/j2/t2;->a()J

    .line 357
    .line 358
    .line 359
    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 360
    cmp-long v5, v18, v15

    .line 361
    .line 362
    if-gtz v5, :cond_d

    .line 363
    .line 364
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    return v5

    .line 369
    :cond_d
    :try_start_6
    iget v9, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 370
    .line 371
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lcom/yelp/android/j2/k1;

    .line 376
    .line 377
    iget-object v14, v12, Lcom/yelp/android/j2/k1;->b:Lcom/yelp/android/i72/l;

    .line 378
    .line 379
    if-nez v14, :cond_e

    .line 380
    .line 381
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    new-instance v5, Lcom/yelp/android/j2/k1$a;

    .line 385
    .line 386
    iget v6, v12, Lcom/yelp/android/j2/k1;->e:I

    .line 387
    .line 388
    invoke-direct {v5, v12, v6}, Lcom/yelp/android/j2/k1$a;-><init>(Lcom/yelp/android/j2/k1;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget-object v5, v5, Lcom/yelp/android/j2/k1$a;->b:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    iput v6, v12, Lcom/yelp/android/j2/k1;->g:I

    .line 401
    .line 402
    move-object v12, v5

    .line 403
    :goto_7
    aput-object v12, v11, v9

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    goto :goto_c

    .line 408
    :cond_f
    :goto_8
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 409
    .line 410
    aget-object v6, v11, v5

    .line 411
    .line 412
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->d:I

    .line 416
    .line 417
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-ge v5, v9, :cond_13

    .line 422
    .line 423
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->d:I

    .line 424
    .line 425
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/yelp/android/j2/s2;

    .line 430
    .line 431
    if-eqz v10, :cond_11

    .line 432
    .line 433
    instance-of v9, v5, Lcom/yelp/android/j2/q2$a;

    .line 434
    .line 435
    if-eqz v9, :cond_10

    .line 436
    .line 437
    move-object v9, v5

    .line 438
    check-cast v9, Lcom/yelp/android/j2/q2$a;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_10
    const/4 v9, 0x0

    .line 442
    :goto_a
    if-eqz v9, :cond_11

    .line 443
    .line 444
    const/4 v12, 0x1

    .line 445
    iput-boolean v12, v9, Lcom/yelp/android/j2/q2$a;->m:Z

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_11
    const/4 v12, 0x1

    .line 449
    :goto_b
    iput-boolean v12, v0, Lcom/yelp/android/j2/q2$a$a;->e:Z

    .line 450
    .line 451
    move-object/from16 v9, p1

    .line 452
    .line 453
    invoke-interface {v5, v9}, Lcom/yelp/android/j2/s2;->d(Lcom/yelp/android/j2/t2;)Z

    .line 454
    .line 455
    .line 456
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 457
    if-eqz v5, :cond_12

    .line 458
    .line 459
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 460
    .line 461
    .line 462
    return v12

    .line 463
    :cond_12
    :try_start_7
    iget v5, v0, Lcom/yelp/android/j2/q2$a$a;->d:I

    .line 464
    .line 465
    add-int/lit8 v14, v5, 0x1

    .line 466
    .line 467
    iput v14, v0, Lcom/yelp/android/j2/q2$a$a;->d:I

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_13
    move-object/from16 v9, p1

    .line 471
    .line 472
    iput v7, v0, Lcom/yelp/android/j2/q2$a$a;->d:I

    .line 473
    .line 474
    iget v6, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    add-int/2addr v6, v5

    .line 478
    iput v6, v0, Lcom/yelp/android/j2/q2$a$a;->c:I

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_14
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 484
    .line 485
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_15
    :goto_e
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 498
    .line 499
    if-eqz v0, :cond_16

    .line 500
    .line 501
    iget-boolean v0, v0, Lcom/yelp/android/j2/q2$a$a;->e:Z

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    if-ne v0, v5, :cond_16

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->l()V

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 513
    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    iput-boolean v7, v0, Lcom/yelp/android/j2/q2$a$a;->e:Z

    .line 517
    .line 518
    :cond_16
    iget-boolean v0, v1, Lcom/yelp/android/j2/q2$a;->g:Z

    .line 519
    .line 520
    if-nez v0, :cond_17

    .line 521
    .line 522
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->d:Lcom/yelp/android/d6/b;

    .line 523
    .line 524
    if-eqz v0, :cond_17

    .line 525
    .line 526
    iget-wide v2, v1, Lcom/yelp/android/j2/q2$a;->n:J

    .line 527
    .line 528
    iget-wide v9, v8, Lcom/yelp/android/j2/c;->d:J

    .line 529
    .line 530
    invoke-virtual {v1, v2, v3, v9, v10}, Lcom/yelp/android/j2/q2$a;->k(JJ)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_4

    .line 535
    .line 536
    const-string v2, "compose:lazy:prefetch:measure"

    .line 537
    .line 538
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :try_start_8
    iget-wide v2, v0, Lcom/yelp/android/d6/b;->a:J

    .line 542
    .line 543
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/j2/q2$a;->h(J)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 547
    .line 548
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->l()V

    .line 552
    .line 553
    .line 554
    iget-wide v2, v1, Lcom/yelp/android/j2/q2$a;->o:J

    .line 555
    .line 556
    iget-wide v4, v8, Lcom/yelp/android/j2/c;->d:J

    .line 557
    .line 558
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/j2/c;->a(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    iput-wide v2, v8, Lcom/yelp/android/j2/c;->d:J

    .line 563
    .line 564
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->c:Lcom/yelp/android/i72/l;

    .line 565
    .line 566
    if-eqz v0, :cond_17

    .line 567
    .line 568
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :goto_f
    return v5

    .line 578
    :cond_17
    :goto_10
    iget-object v0, v1, Lcom/yelp/android/j2/q2$a;->l:Lcom/yelp/android/j2/q2$a$a;

    .line 579
    .line 580
    iget-boolean v2, v1, Lcom/yelp/android/j2/q2$a;->g:Z

    .line 581
    .line 582
    if-eqz v2, :cond_1d

    .line 583
    .line 584
    iget-boolean v2, v1, Lcom/yelp/android/j2/q2$a;->k:Z

    .line 585
    .line 586
    if-eqz v2, :cond_1d

    .line 587
    .line 588
    if-eqz v0, :cond_1d

    .line 589
    .line 590
    iget-object v0, v0, Lcom/yelp/android/j2/q2$a$a;->a:Ljava/util/List;

    .line 591
    .line 592
    move-object v2, v0

    .line 593
    check-cast v2, Ljava/util/Collection;

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const v4, 0x7fffffff

    .line 600
    .line 601
    .line 602
    move v6, v4

    .line 603
    move v5, v7

    .line 604
    :goto_11
    if-ge v5, v3, :cond_18

    .line 605
    .line 606
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Lcom/yelp/android/j2/k1;

    .line 611
    .line 612
    iget v9, v9, Lcom/yelp/android/j2/k1;->f:I

    .line 613
    .line 614
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    add-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_18
    if-ne v6, v4, :cond_19

    .line 622
    .line 623
    move v6, v7

    .line 624
    :cond_19
    iget v3, v8, Lcom/yelp/android/j2/c;->e:I

    .line 625
    .line 626
    const/4 v5, -0x1

    .line 627
    if-ne v3, v5, :cond_1a

    .line 628
    .line 629
    move v3, v6

    .line 630
    goto :goto_12

    .line 631
    :cond_1a
    mul-int/lit8 v3, v3, 0x3

    .line 632
    .line 633
    add-int/2addr v3, v6

    .line 634
    div-int/lit8 v3, v3, 0x4

    .line 635
    .line 636
    :goto_12
    iput v3, v8, Lcom/yelp/android/j2/c;->e:I

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    move v5, v4

    .line 643
    move v3, v7

    .line 644
    :goto_13
    if-ge v3, v2, :cond_1b

    .line 645
    .line 646
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Lcom/yelp/android/j2/k1;

    .line 651
    .line 652
    iget v9, v9, Lcom/yelp/android/j2/k1;->g:I

    .line 653
    .line 654
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    add-int/lit8 v3, v3, 0x1

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_1b
    if-ne v5, v4, :cond_1c

    .line 662
    .line 663
    move v5, v7

    .line 664
    :cond_1c
    if-ge v5, v6, :cond_1d

    .line 665
    .line 666
    move-wide v2, v15

    .line 667
    iput-wide v2, v8, Lcom/yelp/android/j2/c;->d:J

    .line 668
    .line 669
    :cond_1d
    return v7

    .line 670
    :cond_1e
    invoke-virtual {v1}, Lcom/yelp/android/j2/q2$a;->e()V

    .line 671
    .line 672
    .line 673
    return v7
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final h(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->g:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$b;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2, p1, p2}, Lcom/yelp/android/y4/m2$b;->d(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/j2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->r:Lcom/yelp/android/j2/q2;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/j2/q2;->a:Lcom/yelp/android/j2/i0;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/j2/q2$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1, p2}, Lcom/yelp/android/j2/i0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, v0, Lcom/yelp/android/j2/q2;->b:Lcom/yelp/android/y4/m2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/y4/t0;

    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/y4/t0;-><init>(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v0, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/y4/q0;->k(Ljava/lang/Object;Lcom/yelp/android/i72/p;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/y4/u0;

    .line 41
    .line 42
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/y4/u0;-><init>(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/j2/q2$a;->f:Lcom/yelp/android/y4/m2$a;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/j2/q2$a;->j:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 52
    .line 53
    :goto_2
    invoke-interface {v0}, Lcom/yelp/android/y4/m2$a;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/j2/p2;

    .line 64
    .line 65
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/j2/p2;-><init>(Lcom/yelp/android/j2/q2$a;Lcom/yelp/android/j2/c;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/m2$a;->b(Lcom/yelp/android/j2/p2;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/j2/q2$a;->l()V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-wide p1, p0, Lcom/yelp/android/j2/q2$a;->o:J

    .line 80
    .line 81
    iget-wide v0, p3, Lcom/yelp/android/j2/c;->b:J

    .line 82
    .line 83
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/j2/c;->a(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iput-wide p1, p3, Lcom/yelp/android/j2/c;->b:J

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-wide p1, p0, Lcom/yelp/android/j2/q2$a;->o:J

    .line 91
    .line 92
    iget-wide v0, p3, Lcom/yelp/android/j2/c;->a:J

    .line 93
    .line 94
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/j2/c;->a(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iput-wide p1, p3, Lcom/yelp/android/j2/c;->a:J

    .line 99
    .line 100
    return-void
.end method

.method public final j()Lcom/yelp/android/j2/q2$a$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q2$a;->e:Lcom/yelp/android/y4/m2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/du/t0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/du/t0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/yelp/android/y4/m2$b;->b(Lcom/yelp/android/du/t0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/j2/q2$a$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/j2/q2$a$a;-><init>(Lcom/yelp/android/j2/q2$a;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final k(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j2/q2$a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final l()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/yelp/android/ca2/h;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/yelp/android/j2/q2$a;->p:J

    .line 6
    .line 7
    sget-object v4, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 8
    .line 9
    const-string v5, "unit"

    .line 10
    .line 11
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    sub-long v7, v2, v5

    .line 17
    .line 18
    or-long/2addr v7, v5

    .line 19
    const-wide v9, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v7, v7, v9

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2, v3}, Lcom/yelp/android/ca2/g;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Lcom/yelp/android/ca2/c;->k(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sub-long v7, v0, v5

    .line 50
    .line 51
    or-long/2addr v5, v7

    .line 52
    cmp-long v5, v5, v9

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/ca2/g;->a(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/ca2/g;->b(JJLkotlin/time/DurationUnit;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    :goto_0
    invoke-static {v2, v3}, Lcom/yelp/android/ca2/c;->e(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lcom/yelp/android/j2/q2$a;->o:J

    .line 70
    .line 71
    iget-wide v4, p0, Lcom/yelp/android/j2/q2$a;->n:J

    .line 72
    .line 73
    sub-long/2addr v4, v2

    .line 74
    iput-wide v4, p0, Lcom/yelp/android/j2/q2$a;->n:J

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/yelp/android/j2/q2$a;->p:J

    .line 77
    .line 78
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 79
    .line 80
    invoke-static {v4, v5, v0}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/j2/q2$a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/j2/q2$a;->d:Lcom/yelp/android/d6/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/j2/q2$a;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/yelp/android/j2/q2$a;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/j2/q2$a;->h:Z

    .line 51
    .line 52
    const-string v2, " }"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
