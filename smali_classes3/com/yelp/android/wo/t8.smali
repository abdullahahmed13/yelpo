.class public final Lcom/yelp/android/wo/t8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/wo/q8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/q8;J)V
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
    iput-wide p2, p0, Lcom/yelp/android/wo/t8;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/t8;->b:Lcom/yelp/android/wo/q8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/t8;->b:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wo/q8;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 16
    .line 17
    const-string v3, "Activity resumed, time"

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/yelp/android/wo/t8;->a:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v2, v3, v6}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/wo/b0;->N0:Lcom/yelp/android/wo/d2;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v2, v6, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/wo/f;->u()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-boolean v2, v0, Lcom/yelp/android/wo/q8;->d:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/wo/p;->a()V

    .line 61
    .line 62
    .line 63
    iput-wide v4, v1, Lcom/yelp/android/wo/w8;->a:J

    .line 64
    .line 65
    iput-wide v4, v1, Lcom/yelp/android/wo/w8;->b:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/wo/f;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->t:Lcom/yelp/android/wo/a3;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/yelp/android/wo/a3;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/wo/p;->a()V

    .line 94
    .line 95
    .line 96
    iput-wide v4, v1, Lcom/yelp/android/wo/w8;->a:J

    .line 97
    .line 98
    iput-wide v4, v1, Lcom/yelp/android/wo/w8;->b:J

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/wo/q8;->g:Lcom/yelp/android/wo/v8;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/yelp/android/wo/v8;->b:Lcom/yelp/android/wo/q8;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/wo/v8;->a:Lcom/yelp/android/wo/u8;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v3, v2, Lcom/yelp/android/wo/q8;->c:Lcom/google/android/gms/internal/measurement/zzdh;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->t:Lcom/yelp/android/wo/a3;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, v2, Lcom/yelp/android/wo/q8;->d:Z

    .line 130
    .line 131
    iget-object v1, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/wo/b0;->K0:Lcom/yelp/android/wo/d2;

    .line 138
    .line 139
    invoke-virtual {v1, v6, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-boolean v1, v1, Lcom/google/android/gms/measurement/internal/e;->m:Z

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 158
    .line 159
    const-string v3, "Retrying trigger URI registration in foreground"

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, v0, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/yelp/android/wo/y8;->a:Lcom/yelp/android/wo/q8;

    .line 174
    .line 175
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/yelp/android/wo/v3;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    iget-object v1, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/y8;->b(J)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void
.end method
