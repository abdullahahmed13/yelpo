.class public final Lcom/yelp/android/wo/j9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;Lcom/yelp/android/wo/t9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/j9;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/j9;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzl()Lcom/yelp/android/wo/s3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/wo/s3;->h()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/wo/h3;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/h3;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->k:Lcom/yelp/android/wo/h3;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/wo/i;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/i;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->m()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/wo/g;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/wo/f;->d:Lcom/yelp/android/wo/g;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/wo/k8;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/k8;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->m()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->i:Lcom/yelp/android/wo/k8;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/wo/da;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/f9;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->m()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->f:Lcom/yelp/android/wo/da;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/wo/a7;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/f9;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->m()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->h:Lcom/yelp/android/wo/a7;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/wo/e9;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/e9;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->m()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->e:Lcom/yelp/android/wo/e9;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/wo/z2;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/z2;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->d:Lcom/yelp/android/wo/z2;

    .line 87
    .line 88
    iget v1, v0, Lcom/google/android/gms/measurement/internal/h;->r:I

    .line 89
    .line 90
    iget v2, v0, Lcom/google/android/gms/measurement/internal/h;->s:I

    .line 91
    .line 92
    if-eq v1, v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 99
    .line 100
    iget v2, v0, Lcom/google/android/gms/measurement/internal/h;->r:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v3, v0, Lcom/google/android/gms/measurement/internal/h;->s:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "Not all upload components initialized"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/h;->m:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzl()Lcom/yelp/android/wo/s3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/wo/s3;->h()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/wo/i;->t0()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->h()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->l()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/wo/i;->T()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    sget-object v2, Lcom/yelp/android/wo/b0;->h0:Lcom/yelp/android/wo/d2;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v2, v5}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    cmp-long v6, v6, v3

    .line 168
    .line 169
    if-nez v6, :cond_1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/wo/i;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v7, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Lcom/yelp/android/wo/v3;

    .line 179
    .line 180
    iget-object v7, v7, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 181
    .line 182
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v2, v5}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v5, "trigger_uris"

    .line 203
    .line 204
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 205
    .line 206
    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-lez v2, :cond_2

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 217
    .line 218
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v5, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->i:Lcom/yelp/android/wo/k8;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/yelp/android/wo/k8;->h:Lcom/yelp/android/wo/d3;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/yelp/android/wo/d3;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    cmp-long v1, v1, v3

    .line 236
    .line 237
    if-nez v1, :cond_3

    .line 238
    .line 239
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h;->i:Lcom/yelp/android/wo/k8;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/yelp/android/wo/k8;->h:Lcom/yelp/android/wo/d3;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzb()Lcom/google/android/gms/common/util/Clock;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 252
    .line 253
    .line 254
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->C()V

    .line 255
    .line 256
    .line 257
    return-void
.end method
