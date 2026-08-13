.class public final Lcom/google/android/gms/measurement/internal/e;
.super Lcom/yelp/android/wo/b3;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public c:Lcom/yelp/android/wo/r6;

.field public d:Lcom/yelp/android/wo/h5;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Lcom/yelp/android/wo/v5;

.field public l:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yelp/android/wo/c9;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lcom/google/android/gms/measurement/internal/zzje;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public p:J

.field public final q:Lcom/yelp/android/wo/ea;

.field public r:Z

.field public s:Lcom/yelp/android/wo/e6;

.field public t:Lcom/yelp/android/wo/r5;

.field public u:Lcom/yelp/android/wo/y5;

.field public final v:Lcom/yelp/android/wo/j6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/wo/b3;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/google/android/gms/measurement/internal/e;->j:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e;->r:Z

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/wo/j6;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/wo/j6;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->v:Lcom/yelp/android/wo/j6;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje;->c:Lcom/google/android/gms/measurement/internal/zzje;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/e;->p:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/wo/ea;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/yelp/android/wo/ea;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->q:Lcom/yelp/android/wo/ea;

    .line 63
    .line 64
    return-void
.end method

.method public static u(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/zzje;JZZ)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/e;->p:J

    .line 22
    .line 23
    cmp-long v3, p2, v3

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    iget v2, v2, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 40
    .line 41
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->h()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0x64

    .line 59
    .line 60
    const-string v5, "consent_source"

    .line 61
    .line 62
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "consent_settings"

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzje;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 100
    .line 101
    const-string v2, "Setting storage consent(FE)"

    .line 102
    .line 103
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/e;->p:J

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/wo/k7;->x()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/wo/z9;->k0()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const p1, 0x3ae30

    .line 134
    .line 135
    .line 136
    if-lt p0, p1, :cond_4

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zza()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    iget-object p2, p1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 159
    .line 160
    sget-object p3, Lcom/yelp/android/wo/b0;->W0:Lcom/yelp/android/wo/d2;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p2, v0, p3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_3

    .line 168
    .line 169
    :cond_2
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/yelp/android/wo/j2;->q()V

    .line 176
    .line 177
    .line 178
    :cond_3
    new-instance p1, Lcom/yelp/android/wo/j7;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p0, p1, Lcom/yelp/android/wo/j7;->a:Lcom/yelp/android/wo/k7;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4}, Lcom/yelp/android/wo/k7;->s(Z)V

    .line 194
    .line 195
    .line 196
    :goto_1
    if-eqz p5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/yelp/android/wo/k7;->r(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void

    .line 211
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 216
    .line 217
    const-string p1, "Lower precedence consent source ignored, proposed source"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static v(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/zzje;Lcom/google/android/gms/measurement/internal/zzje;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zza()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/wo/b0;->W0:Lcom/yelp/android/wo/d2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    const/4 v3, 0x2

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 57
    .line 58
    filled-new-array {v0, v2}, [Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzje;->k(Lcom/google/android/gms/measurement/internal/zzje;[Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/c;->q()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "app"

    .line 4
    .line 5
    :cond_0
    move-object v2, p1

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v5, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object/from16 v5, p3

    .line 16
    .line 17
    :goto_0
    const-string p1, "screen_view"

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_d

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object p1, v4, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-boolean v1, v4, Lcom/yelp/android/wo/b7;->k:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 44
    .line 45
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    const-string v1, "screen_name"

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v1, 0x1f4

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-le v2, v1, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 91
    .line 92
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    monitor-exit p1

    .line 106
    return-void

    .line 107
    :cond_4
    const-string v2, "screen_class"

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lez v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v6, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lcom/yelp/android/wo/v3;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-le v3, v1, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 141
    .line 142
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    monitor-exit p1

    .line 156
    return-void

    .line 157
    :cond_6
    if-nez v2, :cond_8

    .line 158
    .line 159
    iget-object v1, v4, Lcom/yelp/android/wo/b7;->g:Landroid/app/Activity;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v4, v1}, Lcom/yelp/android/wo/b7;->p(Ljava/lang/Class;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    move-object v2, v1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const-string v1, "Activity"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    :goto_2
    move-object v8, v2

    .line 177
    iget-object v1, v4, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 178
    .line 179
    iget-boolean v2, v4, Lcom/yelp/android/wo/b7;->h:Z

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iput-boolean v0, v4, Lcom/yelp/android/wo/b7;->h:Z

    .line 186
    .line 187
    iget-object v0, v1, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, v1, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 208
    .line 209
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    monitor-exit p1

    .line 215
    return-void

    .line 216
    :cond_9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 222
    .line 223
    const-string v0, "Logging screen view with name, class"

    .line 224
    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    const-string v1, "null"

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move-object v1, v7

    .line 231
    :goto_3
    if-nez v8, :cond_b

    .line 232
    .line 233
    const-string v2, "null"

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    move-object v2, v8

    .line 237
    :goto_4
    invoke-virtual {p1, v1, v0, v2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v4, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 241
    .line 242
    if-nez p1, :cond_c

    .line 243
    .line 244
    iget-object p1, v4, Lcom/yelp/android/wo/b7;->d:Lcom/yelp/android/wo/c7;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    iget-object p1, v4, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 248
    .line 249
    :goto_5
    new-instance v6, Lcom/yelp/android/wo/c7;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->q0()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    const/4 v11, 0x1

    .line 260
    move-wide/from16 v12, p6

    .line 261
    .line 262
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/wo/c7;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 263
    .line 264
    .line 265
    iput-object v6, v4, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 266
    .line 267
    iput-object p1, v4, Lcom/yelp/android/wo/b7;->d:Lcom/yelp/android/wo/c7;

    .line 268
    .line 269
    iput-object v6, v4, Lcom/yelp/android/wo/b7;->i:Lcom/yelp/android/wo/c7;

    .line 270
    .line 271
    iget-object v0, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    invoke-virtual {v4}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Lcom/yelp/android/wo/e7;

    .line 286
    .line 287
    move-object v7, p1

    .line 288
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/wo/e7;-><init>(Lcom/yelp/android/wo/b7;Landroid/os/Bundle;Lcom/yelp/android/wo/c7;Lcom/yelp/android/wo/c7;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :goto_6
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    throw v0

    .line 297
    :cond_d
    if-eqz p5, :cond_f

    .line 298
    .line 299
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/e;->d:Lcom/yelp/android/wo/h5;

    .line 300
    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    invoke-static {v3}, Lcom/yelp/android/wo/z9;->l0(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_e

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    move v8, v0

    .line 311
    goto :goto_8

    .line 312
    :cond_f
    :goto_7
    const/4 p1, 0x1

    .line 313
    move v8, p1

    .line 314
    :goto_8
    new-instance v6, Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :cond_10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_15

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    instance-of v5, v4, Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    new-instance v5, Landroid/os/Bundle;

    .line 348
    .line 349
    check-cast v4, Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_11
    instance-of v1, v4, [Landroid/os/Parcelable;

    .line 359
    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    check-cast v4, [Landroid/os/Parcelable;

    .line 363
    .line 364
    move v1, v0

    .line 365
    :goto_a
    array-length v5, v4

    .line 366
    if-ge v1, v5, :cond_10

    .line 367
    .line 368
    aget-object v5, v4, v1

    .line 369
    .line 370
    instance-of v5, v5, Landroid/os/Bundle;

    .line 371
    .line 372
    if-eqz v5, :cond_12

    .line 373
    .line 374
    new-instance v5, Landroid/os/Bundle;

    .line 375
    .line 376
    aget-object v7, v4, v1

    .line 377
    .line 378
    check-cast v7, Landroid/os/Bundle;

    .line 379
    .line 380
    invoke-direct {v5, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 381
    .line 382
    .line 383
    aput-object v5, v4, v1

    .line 384
    .line 385
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_13
    instance-of v1, v4, Ljava/util/List;

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    check-cast v4, Ljava/util/List;

    .line 393
    .line 394
    move v1, v0

    .line 395
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v1, v5, :cond_10

    .line 400
    .line 401
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    instance-of v7, v5, Landroid/os/Bundle;

    .line 406
    .line 407
    if-eqz v7, :cond_14

    .line 408
    .line 409
    new-instance v7, Landroid/os/Bundle;

    .line 410
    .line 411
    check-cast v5, Landroid/os/Bundle;

    .line 412
    .line 413
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_15
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    new-instance v0, Lcom/yelp/android/wo/b6;

    .line 427
    .line 428
    move-object v1, p0

    .line 429
    move/from16 v9, p4

    .line 430
    .line 431
    move/from16 v7, p5

    .line 432
    .line 433
    move-wide/from16 v4, p6

    .line 434
    .line 435
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/wo/b6;-><init>(Lcom/google/android/gms/measurement/internal/e;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v4, "app"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p1

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7, p2}, Lcom/yelp/android/wo/z9;->Z(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "user property"

    .line 30
    .line 31
    invoke-virtual {v7, v8, p2}, Lcom/yelp/android/wo/z9;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x6

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    :goto_1
    move v7, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v9, Lcom/yelp/android/wo/e5;->a:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-virtual {v7, v8, v9, v11, p2}, Lcom/yelp/android/wo/z9;->W(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    const/16 v7, 0xf

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v7, v6, v8, p2}, Lcom/yelp/android/wo/z9;->N(ILjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v7, v5

    .line 60
    :goto_2
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/e;->v:Lcom/yelp/android/wo/j6;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v6, v9}, Lcom/yelp/android/wo/z9;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/wo/v3;->n()V

    .line 79
    .line 80
    .line 81
    const-string v2, "_ev"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move-object/from16 p5, v0

    .line 85
    .line 86
    move-object/from16 p4, v2

    .line 87
    .line 88
    move-object p2, v3

    .line 89
    move/from16 p6, v5

    .line 90
    .line 91
    move p3, v7

    .line 92
    move-object p1, v8

    .line 93
    invoke-static/range {p1 .. p6}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    move-object v7, v8

    .line 98
    if-eqz p3, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, p3, p2}, Lcom/yelp/android/wo/z9;->l(Ljava/lang/Object;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v6, v9}, Lcom/yelp/android/wo/z9;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    instance-of v4, p3, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/wo/v3;->n()V

    .line 134
    .line 135
    .line 136
    const-string v0, "_ev"

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    move-object/from16 p4, v0

    .line 140
    .line 141
    move-object p2, v2

    .line 142
    move-object/from16 p5, v3

    .line 143
    .line 144
    move/from16 p6, v5

    .line 145
    .line 146
    move-object p1, v7

    .line 147
    move p3, v8

    .line 148
    invoke-static/range {p1 .. p6}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, p3, p2}, Lcom/yelp/android/wo/z9;->f0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object v2, v4

    .line 167
    move-object v4, v0

    .line 168
    new-instance v0, Lcom/yelp/android/wo/a6;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object v3, p2

    .line 172
    move-wide/from16 v5, p5

    .line 173
    .line 174
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wo/a6;-><init>(Lcom/google/android/gms/measurement/internal/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-void

    .line 181
    :cond_b
    move-object v2, v4

    .line 182
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v0, Lcom/yelp/android/wo/a6;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v1, p0

    .line 190
    move-object v3, p2

    .line 191
    move-wide/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wo/a6;-><init>(Lcom/google/android/gms/measurement/internal/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final C()Ljava/util/PriorityQueue;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/yelp/android/wo/c9;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->l:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/wo/j5;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/wo/m5;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->l:Ljava/util/PriorityQueue;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->l:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    return-object v0
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 20
    .line 21
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 40
    .line 41
    const-string v2, "Deferred Deep Link feature enabled."

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/yelp/android/wo/o5;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, Lcom/yelp/android/wo/o5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x0

    .line 85
    new-array v6, v5, [B

    .line 86
    .line 87
    invoke-virtual {v3, v4, v6}, Lcom/yelp/android/wo/j2;->p(I[B)Z

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/wo/s7;

    .line 91
    .line 92
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/wo/s7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/e;->r:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->h()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    const-string v4, "previous_os_version"

    .line 113
    .line 114
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->i()Lcom/yelp/android/wo/s;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/yelp/android/wo/b5;->i()V

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->i()Lcom/yelp/android/wo/s;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/wo/b5;->i()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    new-instance v0, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v1, "_po"

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "auto"

    .line 187
    .line 188
    const-string v2, "_ou"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/yelp/android/wo/r6;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/yelp/android/wo/r6;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 38
    .line 39
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lcom/yelp/android/b2/x1;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 56
    .line 57
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 71
    .line 72
    const-string v1, "Getting trigger URIs (FE)"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v7, Lcom/yelp/android/wo/l5;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v7, Lcom/yelp/android/wo/l5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 92
    .line 93
    iput-object v3, v7, Lcom/yelp/android/wo/l5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    const-wide/16 v4, 0x1388

    .line 96
    .line 97
    const-string v6, "get trigger URIs"

    .line 98
    .line 99
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/wo/s3;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 115
    .line 116
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/yelp/android/td/b;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/yelp/android/td/b;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p0, v2, Lcom/yelp/android/td/b;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, v2, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 11
    .line 12
    const-string v2, "Handle tcf update."

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/wo/c3;->o()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "IABTCF_VendorConsents"

    .line 31
    .line 32
    const-string v4, "\u0000"

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object v3, v4

    .line 40
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "GoogleConsent"

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v7, 0x2f2

    .line 53
    .line 54
    if-le v5, v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v3, "IABTCF_gdprApplies"

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    :try_start_1
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move v3, v5

    .line 76
    :goto_1
    const-string v7, "gdprApplies"

    .line 77
    .line 78
    if-eq v3, v5, :cond_1

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v3, "IABTCF_EnableAdvertiserConsentMode"

    .line 88
    .line 89
    :try_start_2
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move v3, v5

    .line 95
    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    .line 96
    .line 97
    if-eq v3, v5, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    const-string v3, "IABTCF_PolicyVersion"

    .line 107
    .line 108
    :try_start_3
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 112
    goto :goto_3

    .line 113
    :catch_3
    move v3, v5

    .line 114
    :goto_3
    if-eq v3, v5, :cond_3

    .line 115
    .line 116
    const-string v9, "PolicyVersion"

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v3, "IABTCF_PurposeConsents"

    .line 126
    .line 127
    :try_start_4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-object v3, v4

    .line 133
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string v9, "PurposeConsents"

    .line 138
    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    const-string v3, "IABTCF_CmpSdkID"

    .line 145
    .line 146
    :try_start_5
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 150
    goto :goto_5

    .line 151
    :catch_5
    move v1, v5

    .line 152
    :goto_5
    const-string v3, "CmpSdkID"

    .line 153
    .line 154
    if-eq v1, v5, :cond_5

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance v1, Lcom/google/android/gms/measurement/internal/g;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/g;-><init>(Ljava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 173
    .line 174
    const-string v4, "Tcf preferences read"

    .line 175
    .line 176
    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->h()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v10, ""

    .line 191
    .line 192
    const-string v11, "stored_tcf_param"

    .line 193
    .line 194
    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_15

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v6, "1"

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v11, 0x0

    .line 235
    if-eqz v4, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->b()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-gez v4, :cond_6

    .line 262
    .line 263
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 264
    .line 265
    :goto_6
    move-object/from16 v16, v1

    .line 266
    .line 267
    move-object v12, v4

    .line 268
    move v4, v11

    .line 269
    const/4 v11, 0x2

    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_7

    .line 283
    .line 284
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    const-string v14, "denied"

    .line 297
    .line 298
    const-string v15, "granted"

    .line 299
    .line 300
    const/16 v5, 0x31

    .line 301
    .line 302
    if-lez v13, :cond_9

    .line 303
    .line 304
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 305
    .line 306
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzje$zza;->zze:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-ne v10, v5, :cond_8

    .line 313
    .line 314
    move-object v10, v15

    .line 315
    goto :goto_7

    .line 316
    :cond_8
    move-object v10, v14

    .line 317
    :goto_7
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    const/4 v13, 0x3

    .line 325
    if-le v10, v13, :cond_b

    .line 326
    .line 327
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 328
    .line 329
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzje$zza;->zze:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v16, v1

    .line 332
    .line 333
    const/4 v11, 0x2

    .line 334
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-ne v1, v5, :cond_a

    .line 339
    .line 340
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-ne v1, v5, :cond_a

    .line 345
    .line 346
    move-object v1, v15

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move-object v1, v14

    .line 349
    :goto_8
    invoke-virtual {v12, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move-object/from16 v16, v1

    .line 354
    .line 355
    const/4 v11, 0x2

    .line 356
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v10, 0x6

    .line 361
    if-le v1, v10, :cond_d

    .line 362
    .line 363
    const/4 v1, 0x4

    .line 364
    if-lt v4, v1, :cond_d

    .line 365
    .line 366
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 367
    .line 368
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzje$zza;->zze:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-ne v13, v5, :cond_c

    .line 376
    .line 377
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-ne v9, v5, :cond_c

    .line 382
    .line 383
    move-object v14, v15

    .line 384
    :cond_c
    invoke-virtual {v12, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    const/4 v4, 0x0

    .line 389
    goto :goto_a

    .line 390
    :cond_e
    move-object/from16 v16, v1

    .line 391
    .line 392
    move v4, v11

    .line 393
    const/4 v11, 0x2

    .line 394
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 395
    .line 396
    move-object v12, v1

    .line 397
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 402
    .line 403
    const-string v5, "Consent generated from Tcf"

    .line 404
    .line 405
    invoke-virtual {v1, v5, v12}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 409
    .line 410
    if-eq v12, v1, :cond_f

    .line 411
    .line 412
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 417
    .line 418
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    const/16 v1, -0x1e

    .line 423
    .line 424
    invoke-virtual {v0, v12, v1, v9, v10}, Lcom/google/android/gms/measurement/internal/e;->q(Landroid/os/Bundle;IJ)V

    .line 425
    .line 426
    .line 427
    :cond_f
    new-instance v1, Landroid/os/Bundle;

    .line 428
    .line 429
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 430
    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_10

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 453
    goto :goto_b

    .line 454
    :catch_6
    :cond_10
    const/4 v3, -0x1

    .line 455
    :goto_b
    const/16 v9, 0x3f

    .line 456
    .line 457
    const-string v10, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 458
    .line 459
    if-ltz v3, :cond_11

    .line 460
    .line 461
    const/16 v12, 0xfff

    .line 462
    .line 463
    if-gt v3, v12, :cond_11

    .line 464
    .line 465
    shr-int/lit8 v12, v3, 0x6

    .line 466
    .line 467
    and-int/2addr v12, v9

    .line 468
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    and-int/2addr v3, v9

    .line 476
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_11
    const-string v3, "00"

    .line 485
    .line 486
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/g;->b()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-ltz v3, :cond_12

    .line 494
    .line 495
    if-gt v3, v9, :cond_12

    .line 496
    .line 497
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_12
    const-string v3, "0"

    .line 506
    .line 507
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    :goto_d
    const/4 v3, 0x1

    .line 511
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_13

    .line 523
    .line 524
    move v4, v11

    .line 525
    :cond_13
    or-int/lit8 v3, v4, 0x4

    .line 526
    .line 527
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_14

    .line 536
    .line 537
    or-int/lit8 v3, v4, 0xc

    .line 538
    .line 539
    :cond_14
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-string v3, "_tcfd"

    .line 551
    .line 552
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v2, "auto"

    .line 556
    .line 557
    const-string v3, "_tcf"

    .line 558
    .line 559
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    :cond_15
    return-void
.end method

.method public final H()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e;->m:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/wo/c9;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/wo/c9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/yelp/android/wo/z9;->r0()Lcom/yelp/android/vb/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 57
    .line 58
    const-string v5, "Registering trigger URI"

    .line 59
    .line 60
    invoke-virtual {v4, v5, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Lcom/yelp/android/vb/a;->b(Landroid/net/Uri;)Lcom/yelp/android/gr/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/e;->i:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 88
    .line 89
    sget-object v3, Lcom/yelp/android/wo/b0;->M0:Lcom/yelp/android/wo/d2;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->q()Landroid/util/SparseArray;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v3, v1, Lcom/yelp/android/wo/c9;->c:I

    .line 107
    .line 108
    iget-wide v4, v1, Lcom/yelp/android/wo/c9;->b:J

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v0}, Lcom/yelp/android/wo/c3;->l(Landroid/util/SparseArray;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v0, Lcom/yelp/android/wo/s5;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/yelp/android/wo/s5;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/ag/w1;

    .line 130
    .line 131
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/ag/w1;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/c9;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/google/common/util/concurrent/e$a;

    .line 138
    .line 139
    invoke-direct {v1, v2, v3}, Lcom/google/common/util/concurrent/e$a;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/gr/g;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->n:Lcom/yelp/android/wo/f3;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string v2, "unset"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "app"

    .line 36
    .line 37
    const-string v7, "_npa"

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v2, "true"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    const-string v12, "app"

    .line 68
    .line 69
    const-string v13, "_npa"

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, p0

    .line 78
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-boolean v1, v2, Lcom/google/android/gms/measurement/internal/e;->r:Z

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 93
    .line 94
    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->D()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/wo/y8;->a()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/yelp/android/wo/w5;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/yelp/android/wo/w5;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 129
    .line 130
    const-string v3, "Updating Scion state (FE)"

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Lcom/yelp/android/wo/x7;

    .line 151
    .line 152
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/wo/x7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final J(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app_id"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 36
    .line 37
    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v3, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, p1, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "origin"

    .line 55
    .line 56
    invoke-static {v2, p1, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v5, "name"

    .line 60
    .line 61
    invoke-static {v2, v5, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v6, Ljava/lang/Object;

    .line 65
    .line 66
    const-string v7, "value"

    .line 67
    .line 68
    invoke-static {v2, v7, v6, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v6, "trigger_event_name"

    .line 72
    .line 73
    invoke-static {v2, v6, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v8, "trigger_timeout"

    .line 77
    .line 78
    const-class v9, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-static {v2, v8, v9, v0}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v10, "timed_out_event_name"

    .line 84
    .line 85
    invoke-static {v2, v10, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v10, "timed_out_event_params"

    .line 89
    .line 90
    const-class v11, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-static {v2, v10, v11, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v10, "triggered_event_name"

    .line 96
    .line 97
    invoke-static {v2, v10, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v10, "triggered_event_params"

    .line 101
    .line 102
    invoke-static {v2, v10, v11, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v10, "time_to_live"

    .line 106
    .line 107
    invoke-static {v2, v10, v9, v0}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v0, "expired_event_name"

    .line 111
    .line 112
    invoke-static {v2, v0, v3, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v0, "expired_event_params"

    .line 116
    .line 117
    invoke-static {v2, v0, v11, v4}, Lcom/yelp/android/wo/c5;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string p1, "creation_timestamp"

    .line 142
    .line 143
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3, p1}, Lcom/yelp/android/wo/z9;->Z(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_1

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object p2, p2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 169
    .line 170
    iget-object p3, v1, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 171
    .line 172
    invoke-virtual {p3, p1}, Lcom/yelp/android/wo/k2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p3, "Invalid conditional user property name"

    .line 177
    .line 178
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3, p2, p1}, Lcom/yelp/android/wo/z9;->l(Ljava/lang/Object;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_2

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget-object p3, p3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 197
    .line 198
    iget-object v0, v1, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lcom/yelp/android/wo/k2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "Invalid conditional user property value"

    .line 205
    .line 206
    invoke-virtual {p3, p1, v0, p2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p2, p1}, Lcom/yelp/android/wo/z9;->f0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-nez p3, :cond_3

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget-object p3, p3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 225
    .line 226
    iget-object v0, v1, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lcom/yelp/android/wo/k2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "Unable to normalize conditional user property value"

    .line 233
    .line 234
    invoke-virtual {p3, p1, v0, p2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    invoke-static {v2, p3}, Lcom/yelp/android/wo/c5;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide p2

    .line 245
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const-wide/16 v3, 0x1

    .line 254
    .line 255
    const-wide v5, 0x39ef8b000L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    cmp-long v0, p2, v5

    .line 263
    .line 264
    if-gtz v0, :cond_4

    .line 265
    .line 266
    cmp-long v0, p2, v3

    .line 267
    .line 268
    if-gez v0, :cond_5

    .line 269
    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Lcom/yelp/android/wo/k2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string p3, "Invalid conditional user property timeout"

    .line 287
    .line 288
    invoke-virtual {v0, p1, p3, p2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_5
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide p2

    .line 296
    cmp-long v0, p2, v5

    .line 297
    .line 298
    if-gtz v0, :cond_7

    .line 299
    .line 300
    cmp-long v0, p2, v3

    .line 301
    .line 302
    if-gez v0, :cond_6

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance p2, Lcom/yelp/android/wo/g6;

    .line 310
    .line 311
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/wo/g6;-><init>(Lcom/google/android/gms/measurement/internal/e;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 323
    .line 324
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 325
    .line 326
    invoke-virtual {v1, p1}, Lcom/yelp/android/wo/k2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    const-string p3, "Invalid conditional user property time to live"

    .line 335
    .line 336
    invoke-virtual {v0, p1, p3, p2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-static {p4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 15
    .line 16
    .line 17
    const-string v1, "allow_personalized_ads"

    .line 18
    .line 19
    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    instance-of v1, p3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "_npa"

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string p5, "false"

    .line 47
    .line 48
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-wide/16 v3, 0x1

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    move-wide v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->n:Lcom/yelp/android/wo/f3;

    .line 69
    .line 70
    cmp-long v3, v5, v3

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string p5, "true"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1, p5}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object p5, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    iget-object p5, p5, Lcom/yelp/android/wo/c3;->n:Lcom/yelp/android/wo/f3;

    .line 88
    .line 89
    const-string v1, "unset"

    .line 90
    .line 91
    invoke-virtual {p5, v1}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 100
    .line 101
    const-string v2, "Setting user property(FE)"

    .line 102
    .line 103
    const-string v3, "non_personalized_ads(_npa)"

    .line 104
    .line 105
    invoke-virtual {v1, v3, v2, p3}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v7, p3

    .line 109
    move-object v8, p5

    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->e()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 121
    .line 122
    const-string p2, "User property not set since app measurement is disabled"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->f()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_6

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    new-instance v4, Lcom/yelp/android/wo/u9;

    .line 136
    .line 137
    move-wide v5, p1

    .line 138
    move-object v9, p4

    .line 139
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/wo/u9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/wo/j1;->h()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/wo/b3;->l()V

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lcom/yelp/android/wo/v3;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    const/4 p4, 0x0

    .line 168
    invoke-virtual {v4, p3, p4}, Lcom/yelp/android/wo/u9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/os/Parcel;->marshall()[B

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    .line 176
    .line 177
    .line 178
    array-length p3, p5

    .line 179
    const/high16 v0, 0x20000

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    if-le p3, v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p2, p2, Lcom/yelp/android/wo/q2;->g:Lcom/yelp/android/wo/s2;

    .line 189
    .line 190
    const-string p3, "User property too long for local database. Sending directly to service"

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {p2, v1, p5}, Lcom/yelp/android/wo/j2;->p(I[B)Z

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    :goto_3
    invoke-virtual {p1, v1}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance p3, Lcom/yelp/android/wo/o7;

    .line 205
    .line 206
    invoke-direct {p3, p1, p2, p4, v4}, Lcom/yelp/android/wo/o7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;ZLcom/yelp/android/wo/u9;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final p(JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 16
    .line 17
    const-string v2, "Resetting analytics data (FE)"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yelp/android/wo/p;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/wo/b0;->a1:Lcom/yelp/android/wo/d2;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, v1, Lcom/yelp/android/wo/w8;->a:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-wide v6, v1, Lcom/yelp/android/wo/w8;->a:J

    .line 65
    .line 66
    :goto_0
    iget-wide v2, v1, Lcom/yelp/android/wo/w8;->a:J

    .line 67
    .line 68
    iput-wide v2, v1, Lcom/yelp/android/wo/w8;->b:J

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->q()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v2, Lcom/yelp/android/wo/c3;->g:Lcom/yelp/android/wo/d3;

    .line 86
    .line 87
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->q:Lcom/yelp/android/wo/d3;

    .line 112
    .line 113
    invoke-virtual {p1, v6, v7}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->r:Lcom/yelp/android/wo/d3;

    .line 117
    .line 118
    invoke-virtual {p1, v6, v7}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 126
    .line 127
    const-string p2, "firebase_analytics_collection_deactivated"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/f;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lcom/yelp/android/wo/c3;->n(Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->x:Lcom/yelp/android/wo/f3;

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->y:Lcom/yelp/android/wo/d3;

    .line 153
    .line 154
    invoke-virtual {p1, v6, v7}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lcom/yelp/android/wo/c3;->z:Lcom/yelp/android/wo/e3;

    .line 158
    .line 159
    invoke-virtual {p1, v5}, Lcom/yelp/android/wo/e3;->b(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    if-eqz p3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/yelp/android/wo/j1;->h()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yelp/android/wo/b3;->l()V

    .line 172
    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object p3, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p3, Lcom/yelp/android/wo/v3;

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p3}, Lcom/yelp/android/wo/j2;->q()V

    .line 188
    .line 189
    .line 190
    new-instance p3, Lcom/yelp/android/wo/r7;

    .line 191
    .line 192
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/wo/r7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/wo/y8;->a()V

    .line 205
    .line 206
    .line 207
    xor-int/lit8 p1, v1, 0x1

    .line 208
    .line 209
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/e;->r:Z

    .line 210
    .line 211
    return-void
.end method

.method public final q(Landroid/os/Bundle;IJ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje;->c:Lcom/google/android/gms/measurement/internal/zzje;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjg;->zza:Lcom/google/android/gms/measurement/internal/zzjg;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjg;)[Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    aget-object v4, v0, v2

    .line 18
    .line 19
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzje$zza;->zze:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzje$zza;->zze:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v5, "granted"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v5, "denied"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v3

    .line 58
    :goto_1
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v4, v3

    .line 65
    :goto_2
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 72
    .line 73
    const-string v1, "Ignoring invalid consent setting"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 83
    .line 84
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->s()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {p2, p1}, Lcom/google/android/gms/measurement/internal/zzje;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzje;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzje;->a:Ljava/util/EnumMap;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 122
    .line 123
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 124
    .line 125
    if-eq v4, v5, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v1, p3, p4, v0}, Lcom/google/android/gms/measurement/internal/e;->t(Lcom/google/android/gms/measurement/internal/zzje;JZ)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-static {p2, p1}, Lcom/google/android/gms/measurement/internal/b;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/EnumMap;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 155
    .line 156
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 157
    .line 158
    if-eq v4, v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/e;->r(Lcom/google/android/gms/measurement/internal/b;Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    const/16 v1, -0x1e

    .line 170
    .line 171
    if-ne p2, v1, :cond_9

    .line 172
    .line 173
    const-string p2, "tcf"

    .line 174
    .line 175
    :goto_3
    move-object v5, p2

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    const-string p2, "app"

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object p2, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Lcom/yelp/android/wo/v3;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 185
    .line 186
    sget-object v1, Lcom/yelp/android/wo/b0;->R0:Lcom/yelp/android/wo/d2;

    .line 187
    .line 188
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const-string v9, "allow_personalized_ads"

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object v4, p0

    .line 203
    move-object v8, v5

    .line 204
    move-wide v5, p3

    .line 205
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    move-object v8, v5

    .line 210
    move-wide v5, p3

    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    move-wide v9, v5

    .line 216
    move-object v5, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    const-string v6, "allow_personalized_ads"

    .line 219
    .line 220
    move-object v4, p0

    .line 221
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void
.end method

.method public final r(Lcom/google/android/gms/measurement/internal/b;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wo/q6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wo/q6;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/b;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/wo/q6;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(Lcom/google/android/gms/measurement/internal/zzje;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/wo/k7;->w()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/wo/s3;->h()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/yelp/android/wo/v3;->D:Z

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/yelp/android/wo/s3;->h()V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, v0, Lcom/yelp/android/wo/v3;->D:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->h()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "measurement_enabled_from_api"

    .line 81
    .line 82
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-eqz p1, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/e;->w(Ljava/lang/Boolean;Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/zzje;JZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 2
    .line 3
    .line 4
    iget v7, p1, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 5
    .line 6
    const/16 v8, -0xa

    .line 7
    .line 8
    if-eq v7, v8, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzje;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzje$zza;->zza:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjh;->zza:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzje;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 48
    .line 49
    const-string v2, "Ignoring empty consent settings"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/e;->h:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 59
    .line 60
    iget v3, v6, Lcom/google/android/gms/measurement/internal/zzje;->b:I

    .line 61
    .line 62
    invoke-static {v7, v3}, Lcom/google/android/gms/measurement/internal/zzje;->h(II)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 70
    .line 71
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzje;->a:Ljava/util/EnumMap;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-array v9, v4, [Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 78
    .line 79
    invoke-interface {v5, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, [Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/measurement/internal/zzje;->k(Lcom/google/android/gms/measurement/internal/zzje;[Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x1

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v5}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    move v4, v10

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/zzje;->j(Lcom/google/android/gms/measurement/internal/zzje;)Lcom/google/android/gms/measurement/internal/zzje;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->n:Lcom/google/android/gms/measurement/internal/zzje;

    .line 121
    .line 122
    move v5, v4

    .line 123
    move v4, v10

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v0, p1

    .line 126
    move v3, v4

    .line 127
    move v5, v3

    .line 128
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 136
    .line 137
    const-string v3, "Ignoring lower-priority consent settings, proposed settings"

    .line 138
    .line 139
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/e;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/e;->K(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v0

    .line 156
    new-instance v0, Lcom/yelp/android/wo/p6;

    .line 157
    .line 158
    move-object v1, p0

    .line 159
    move-wide v3, p2

    .line 160
    move v7, v5

    .line 161
    move-object v8, v6

    .line 162
    move-wide v5, v9

    .line 163
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wo/p6;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/zzje;JJZLcom/google/android/gms/measurement/internal/zzje;)V

    .line 164
    .line 165
    .line 166
    if-eqz p4, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/wo/p6;->run()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v0}, Lcom/yelp/android/wo/s3;->r(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    move-object v2, v0

    .line 184
    move-wide v3, v9

    .line 185
    new-instance v0, Lcom/yelp/android/wo/t6;

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wo/t6;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/zzje;JZLcom/google/android/gms/measurement/internal/zzje;)V

    .line 189
    .line 190
    .line 191
    if-eqz p4, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/yelp/android/wo/t6;->run()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    const/16 v1, 0x1e

    .line 201
    .line 202
    if-eq v7, v1, :cond_a

    .line 203
    .line 204
    if-ne v7, v8, :cond_9

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v0}, Lcom/yelp/android/wo/s3;->r(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    throw v0
.end method

.method public final w(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 12
    .line 13
    const-string v1, "Setting app measurement enabled (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "measurement_enabled"

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/ag/p0;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lcom/yelp/android/wo/v3;

    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->h()V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p2, Lcom/yelp/android/wo/v3;->D:Z

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/e;->I()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lcom/yelp/android/wo/v3;

    .line 27
    .line 28
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, v11, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v12, v11, Lcom/yelp/android/wo/v3;->m:Lcom/yelp/android/wo/k2;

    .line 35
    .line 36
    iget-object v13, v11, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 45
    .line 46
    const-string v2, "Event not sent since app measurement is disabled"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c;->i:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 71
    .line 72
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 73
    .line 74
    invoke-virtual {v0, v8, v2, v7}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/e;->f:Z

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x1

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iput-boolean v15, v1, Lcom/google/android/gms/measurement/internal/e;->f:Z

    .line 85
    .line 86
    :try_start_0
    iget-boolean v0, v11, Lcom/yelp/android/wo/v3;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    .line 88
    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :goto_0
    :try_start_2
    const-string v3, "initialize"

    .line 106
    .line 107
    const-class v4, Landroid/content/Context;

    .line 108
    .line 109
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    :try_start_3
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 131
    .line 132
    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    .line 133
    .line 134
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 143
    .line 144
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    const-string v0, "_cmp"

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const-string v0, "gclid"

    .line 158
    .line 159
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v13}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    const-string v5, "auto"

    .line 174
    .line 175
    const-string v6, "_lgclid"

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    move-object v6, v1

    .line 181
    const/4 v0, 0x0

    .line 182
    if-eqz p6, :cond_5

    .line 183
    .line 184
    sget-object v1, Lcom/yelp/android/wo/z9;->j:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object v1, v1, v0

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->z:Lcom/yelp/android/wo/e3;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/yelp/android/wo/e3;->a()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/wo/z9;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/e;->v:Lcom/yelp/android/wo/j6;

    .line 212
    .line 213
    const/16 v2, 0x28

    .line 214
    .line 215
    if-nez v10, :cond_a

    .line 216
    .line 217
    const-string v3, "_iap"

    .line 218
    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    iget-object v3, v11, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 228
    .line 229
    .line 230
    const-string v4, "event"

    .line 231
    .line 232
    invoke-virtual {v3, v4, v8}, Lcom/yelp/android/wo/z9;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/16 v16, 0x2

    .line 237
    .line 238
    if-nez v5, :cond_6

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    sget-object v5, Lcom/yelp/android/wo/d5;->a:[Ljava/lang/String;

    .line 242
    .line 243
    sget-object v14, Lcom/yelp/android/wo/d5;->b:[Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v4, v5, v14, v8}, Lcom/yelp/android/wo/z9;->W(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_7

    .line 250
    .line 251
    const/16 v16, 0xd

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v3, v2, v4, v8}, Lcom/yelp/android/wo/z9;->N(ILjava/lang/String;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_8

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    move/from16 v16, v0

    .line 262
    .line 263
    :goto_2
    if-eqz v16, :cond_a

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->h:Lcom/yelp/android/wo/s2;

    .line 270
    .line 271
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 272
    .line 273
    invoke-virtual {v12, v8}, Lcom/yelp/android/wo/k2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->n()V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v2, v15}, Lcom/yelp/android/wo/z9;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v8, :cond_9

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :cond_9
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->n()V

    .line 294
    .line 295
    .line 296
    const-string v3, "_ev"

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    move/from16 p6, v0

    .line 300
    .line 301
    move-object/from16 p1, v1

    .line 302
    .line 303
    move-object/from16 p5, v2

    .line 304
    .line 305
    move-object/from16 p4, v3

    .line 306
    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move/from16 p3, v16

    .line 310
    .line 311
    invoke-static/range {p1 .. p6}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_a
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v0}, Lcom/yelp/android/wo/b7;->o(Z)Lcom/yelp/android/wo/c7;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "_sc"

    .line 324
    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_b

    .line 332
    .line 333
    iput-boolean v15, v3, Lcom/yelp/android/wo/c7;->d:Z

    .line 334
    .line 335
    :cond_b
    if-eqz p6, :cond_c

    .line 336
    .line 337
    if-nez v10, :cond_c

    .line 338
    .line 339
    move v5, v15

    .line 340
    goto :goto_3

    .line 341
    :cond_c
    move v5, v0

    .line 342
    :goto_3
    invoke-static {v3, v9, v5}, Lcom/yelp/android/wo/z9;->I(Lcom/yelp/android/wo/c7;Landroid/os/Bundle;Z)V

    .line 343
    .line 344
    .line 345
    const-string v3, "am"

    .line 346
    .line 347
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-static {v8}, Lcom/yelp/android/wo/z9;->l0(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz p6, :cond_d

    .line 356
    .line 357
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/e;->d:Lcom/yelp/android/wo/h5;

    .line 358
    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    if-nez v14, :cond_d

    .line 364
    .line 365
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 370
    .line 371
    invoke-virtual {v12, v8}, Lcom/yelp/android/wo/k2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v12, v9}, Lcom/yelp/android/wo/k2;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "Passing event to registered event handler (FE)"

    .line 380
    .line 381
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/e;->d:Lcom/yelp/android/wo/h5;

    .line 385
    .line 386
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/e;->d:Lcom/yelp/android/wo/h5;

    .line 390
    .line 391
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;

    .line 392
    .line 393
    move-wide/from16 v4, p3

    .line 394
    .line 395
    move-object v1, v7

    .line 396
    move-object v2, v8

    .line 397
    move-object v3, v9

    .line 398
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_d
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->f()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_e

    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :cond_e
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3, v8}, Lcom/yelp/android/wo/z9;->m(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_10

    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-object v4, v4, Lcom/yelp/android/wo/q2;->h:Lcom/yelp/android/wo/s2;

    .line 425
    .line 426
    const-string v5, "Invalid event name. Event will not be logged (FE)"

    .line 427
    .line 428
    invoke-virtual {v12, v8}, Lcom/yelp/android/wo/k2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v2, v15}, Lcom/yelp/android/wo/z9;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v8, :cond_f

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    :cond_f
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->n()V

    .line 449
    .line 450
    .line 451
    const-string v4, "_ev"

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    move/from16 p6, v0

    .line 455
    .line 456
    move-object/from16 p1, v1

    .line 457
    .line 458
    move-object/from16 p5, v2

    .line 459
    .line 460
    move/from16 p3, v3

    .line 461
    .line 462
    move-object/from16 p4, v4

    .line 463
    .line 464
    move-object/from16 p2, v5

    .line 465
    .line 466
    invoke-static/range {p1 .. p6}, Lcom/yelp/android/wo/z9;->J(Lcom/yelp/android/wo/y9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_10
    const-string v1, "_sn"

    .line 471
    .line 472
    const-string v2, "_si"

    .line 473
    .line 474
    const-string v12, "_o"

    .line 475
    .line 476
    filled-new-array {v12, v1, v4, v2}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lcom/google/android/gms/common/util/CollectionUtils;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2, v8, v9, v1, v10}, Lcom/yelp/android/wo/z9;->r(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v0}, Lcom/yelp/android/wo/b7;->o(Z)Lcom/yelp/android/wo/c7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v10, "_ae"

    .line 504
    .line 505
    if-eqz v1, :cond_11

    .line 506
    .line 507
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 518
    .line 519
    iget-object v4, v1, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 520
    .line 521
    iget-object v4, v4, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 524
    .line 525
    iget-object v4, v4, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 526
    .line 527
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    const-wide/16 p5, 0x0

    .line 532
    .line 533
    iget-wide v2, v1, Lcom/yelp/android/wo/w8;->b:J

    .line 534
    .line 535
    sub-long v2, v4, v2

    .line 536
    .line 537
    iput-wide v4, v1, Lcom/yelp/android/wo/w8;->b:J

    .line 538
    .line 539
    cmp-long v1, v2, p5

    .line 540
    .line 541
    if-lez v1, :cond_12

    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v9, v2, v3}, Lcom/yelp/android/wo/z9;->y(Landroid/os/Bundle;J)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_11
    const-wide/16 p5, 0x0

    .line 552
    .line 553
    :cond_12
    :goto_4
    const-string v1, "auto"

    .line 554
    .line 555
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    const-string v2, "_ffr"

    .line 560
    .line 561
    if-nez v1, :cond_16

    .line 562
    .line 563
    const-string v1, "_ssr"

    .line 564
    .line 565
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Lcom/google/android/gms/common/util/Strings;->isEmptyOrWhitespace(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_13

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    goto :goto_5

    .line 587
    :cond_13
    if-eqz v2, :cond_14

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iget-object v3, v3, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_15

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 614
    .line 615
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_15
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_16
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_17

    .line 636
    .line 637
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_17

    .line 656
    .line 657
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_17
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    iget-object v2, v11, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 669
    .line 670
    sget-object v3, Lcom/yelp/android/wo/b0;->N0:Lcom/yelp/android/wo/d2;

    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_18

    .line 678
    .line 679
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 684
    .line 685
    .line 686
    iget-boolean v2, v2, Lcom/yelp/android/wo/q8;->d:Z

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_18
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->t:Lcom/yelp/android/wo/a3;

    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/yelp/android/wo/a3;->b()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget-object v3, v3, Lcom/yelp/android/wo/c3;->q:Lcom/yelp/android/wo/d3;

    .line 704
    .line 705
    invoke-virtual {v3}, Lcom/yelp/android/wo/d3;->a()J

    .line 706
    .line 707
    .line 708
    move-result-wide v16

    .line 709
    cmp-long v3, v16, p5

    .line 710
    .line 711
    if-lez v3, :cond_1a

    .line 712
    .line 713
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-wide/from16 v4, p3

    .line 718
    .line 719
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/wo/c3;->m(J)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_19

    .line 724
    .line 725
    if-eqz v2, :cond_19

    .line 726
    .line 727
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 732
    .line 733
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-interface {v13}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    const-string v5, "auto"

    .line 744
    .line 745
    const-string v6, "_sid"

    .line 746
    .line 747
    move-wide/from16 v7, p5

    .line 748
    .line 749
    move-object/from16 p5, v1

    .line 750
    .line 751
    move-object/from16 v16, v13

    .line 752
    .line 753
    move/from16 v18, v14

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    move-wide/from16 v13, p3

    .line 760
    .line 761
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    const-string v5, "auto"

    .line 769
    .line 770
    const-string v6, "_sno"

    .line 771
    .line 772
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    const-string v5, "auto"

    .line 780
    .line 781
    const-string v6, "_se"

    .line 782
    .line 783
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move-object v6, v1

    .line 787
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->r:Lcom/yelp/android/wo/d3;

    .line 792
    .line 793
    invoke-virtual {v1, v7, v8}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_19
    move-wide/from16 v7, p5

    .line 798
    .line 799
    move-object/from16 p5, v1

    .line 800
    .line 801
    move-object/from16 v16, v13

    .line 802
    .line 803
    move/from16 v18, v14

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    move-wide v13, v4

    .line 808
    goto :goto_8

    .line 809
    :cond_1a
    move-wide/from16 v7, p5

    .line 810
    .line 811
    move-object/from16 p5, v1

    .line 812
    .line 813
    move-object/from16 v17, v4

    .line 814
    .line 815
    move-object/from16 v16, v13

    .line 816
    .line 817
    move/from16 v18, v14

    .line 818
    .line 819
    move-wide/from16 v13, p3

    .line 820
    .line 821
    :goto_8
    const-string v1, "extend_session"

    .line 822
    .line 823
    invoke-virtual {v9, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 824
    .line 825
    .line 826
    move-result-wide v1

    .line 827
    const-wide/16 v3, 0x1

    .line 828
    .line 829
    cmp-long v1, v1, v3

    .line 830
    .line 831
    if-nez v1, :cond_1b

    .line 832
    .line 833
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 838
    .line 839
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 840
    .line 841
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v11, Lcom/yelp/android/wo/v3;->k:Lcom/yelp/android/wo/q8;

    .line 845
    .line 846
    invoke-static {v1}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v1, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 850
    .line 851
    invoke-virtual {v1, v13, v14}, Lcom/yelp/android/wo/y8;->b(J)V

    .line 852
    .line 853
    .line 854
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    move v3, v0

    .line 871
    :cond_1c
    :goto_9
    if-ge v3, v2, :cond_20

    .line 872
    .line 873
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    add-int/lit8 v3, v3, 0x1

    .line 878
    .line 879
    check-cast v4, Ljava/lang/String;

    .line 880
    .line 881
    if-eqz v4, :cond_1c

    .line 882
    .line 883
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    instance-of v7, v5, Landroid/os/Bundle;

    .line 891
    .line 892
    if-eqz v7, :cond_1d

    .line 893
    .line 894
    check-cast v5, Landroid/os/Bundle;

    .line 895
    .line 896
    filled-new-array {v5}, [Landroid/os/Bundle;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    goto :goto_a

    .line 901
    :cond_1d
    instance-of v7, v5, [Landroid/os/Parcelable;

    .line 902
    .line 903
    if-eqz v7, :cond_1e

    .line 904
    .line 905
    check-cast v5, [Landroid/os/Parcelable;

    .line 906
    .line 907
    array-length v7, v5

    .line 908
    const-class v8, [Landroid/os/Bundle;

    .line 909
    .line 910
    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, [Landroid/os/Bundle;

    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_1e
    instance-of v7, v5, Ljava/util/ArrayList;

    .line 918
    .line 919
    if-eqz v7, :cond_1f

    .line 920
    .line 921
    check-cast v5, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    new-array v7, v7, [Landroid/os/Bundle;

    .line 928
    .line 929
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, [Landroid/os/Bundle;

    .line 934
    .line 935
    goto :goto_a

    .line 936
    :cond_1f
    move-object/from16 v5, v17

    .line 937
    .line 938
    :goto_a
    if-eqz v5, :cond_1c

    .line 939
    .line 940
    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 941
    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_20
    move v7, v0

    .line 945
    :goto_b
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-ge v7, v1, :cond_25

    .line 950
    .line 951
    move-object/from16 v8, p5

    .line 952
    .line 953
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Landroid/os/Bundle;

    .line 958
    .line 959
    if-eqz v7, :cond_21

    .line 960
    .line 961
    const-string v2, "_ep"

    .line 962
    .line 963
    :goto_c
    move-object/from16 v3, p1

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_21
    move-object/from16 v2, p2

    .line 967
    .line 968
    goto :goto_c

    .line 969
    :goto_d
    invoke-virtual {v1, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    if-eqz p7, :cond_22

    .line 973
    .line 974
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v4, v1}, Lcom/yelp/android/wo/z9;->q(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    :cond_22
    move-object v9, v1

    .line 983
    move v1, v0

    .line 984
    new-instance v0, Lcom/yelp/android/wo/z;

    .line 985
    .line 986
    move v4, v1

    .line 987
    move-object v1, v2

    .line 988
    new-instance v2, Lcom/yelp/android/wo/y;

    .line 989
    .line 990
    invoke-direct {v2, v9}, Lcom/yelp/android/wo/y;-><init>(Landroid/os/Bundle;)V

    .line 991
    .line 992
    .line 993
    move-wide/from16 v19, v13

    .line 994
    .line 995
    move v13, v4

    .line 996
    move-wide/from16 v4, v19

    .line 997
    .line 998
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wo/z;-><init>(Ljava/lang/String;Lcom/yelp/android/wo/y;Ljava/lang/String;J)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v0, v3, v13}, Lcom/yelp/android/wo/z;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1040
    .line 1041
    .line 1042
    array-length v3, v4

    .line 1043
    const/high16 v5, 0x20000

    .line 1044
    .line 1045
    if-le v3, v5, :cond_23

    .line 1046
    .line 1047
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->g:Lcom/yelp/android/wo/s2;

    .line 1052
    .line 1053
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1054
    .line 1055
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    move v2, v13

    .line 1059
    goto :goto_e

    .line 1060
    :cond_23
    invoke-virtual {v2, v13, v4}, Lcom/yelp/android/wo/j2;->p(I[B)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    :goto_e
    invoke-virtual {v1, v15}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    new-instance v4, Lcom/yelp/android/wo/z7;

    .line 1069
    .line 1070
    invoke-direct {v4, v1, v3, v2, v0}, Lcom/yelp/android/wo/z7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;ZLcom/yelp/android/wo/z;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v4}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 1074
    .line 1075
    .line 1076
    if-nez v18, :cond_24

    .line 1077
    .line 1078
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/e;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_24

    .line 1089
    .line 1090
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lcom/yelp/android/wo/g5;

    .line 1095
    .line 1096
    new-instance v3, Landroid/os/Bundle;

    .line 1097
    .line 1098
    invoke-direct {v3, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    move-object/from16 v2, p2

    .line 1104
    .line 1105
    move-wide/from16 v4, p3

    .line 1106
    .line 1107
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/wo/g5;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_24
    move-object/from16 v2, p2

    .line 1112
    .line 1113
    add-int/lit8 v7, v7, 0x1

    .line 1114
    .line 1115
    move-object/from16 p5, v8

    .line 1116
    .line 1117
    move v0, v13

    .line 1118
    move-wide/from16 v13, p3

    .line 1119
    .line 1120
    goto/16 :goto_b

    .line 1121
    .line 1122
    :cond_25
    move-object/from16 v2, p2

    .line 1123
    .line 1124
    move v13, v0

    .line 1125
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v0, v13}, Lcom/yelp/android/wo/b7;->o(Z)Lcom/yelp/android/wo/c7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-eqz v0, :cond_26

    .line 1134
    .line 1135
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_26

    .line 1140
    .line 1141
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v1

    .line 1149
    iget-object v0, v0, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v2, v15, v15}, Lcom/yelp/android/wo/w8;->a(JZZ)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_26
    :goto_10
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "name"

    .line 20
    .line 21
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "creation_timestamp"

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string p1, "expired_event_name"

    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "expired_event_params"

    .line 37
    .line 38
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yelp/android/wo/f6;

    .line 46
    .line 47
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/wo/f6;-><init>(Lcom/google/android/gms/measurement/internal/e;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e;->d:Lcom/yelp/android/wo/h5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Lcom/yelp/android/wo/z9;->l0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    move v8, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_2
    const/4 v7, 0x1

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v6, p3

    .line 26
    move-wide v4, p4

    .line 27
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/e;->x(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
