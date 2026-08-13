.class public final Lcom/yelp/android/wo/w8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lcom/yelp/android/wo/z8;

.field public final synthetic d:Lcom/yelp/android/wo/q8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/q8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/wo/z8;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wo/z8;-><init>(Lcom/yelp/android/wo/w8;Lcom/yelp/android/wo/a5;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/yelp/android/wo/w8;->a:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/yelp/android/wo/w8;->b:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->q:Lcom/yelp/android/wo/d3;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-wide v2, p0, Lcom/yelp/android/wo/w8;->a:J

    .line 35
    .line 36
    sub-long v2, p1, v2

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    cmp-long p3, v2, v4

    .line 43
    .line 44
    if-gez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 51
    .line 52
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_1
    if-nez p4, :cond_2

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/yelp/android/wo/w8;->b:J

    .line 66
    .line 67
    sub-long v2, p1, v2

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/yelp/android/wo/w8;->b:J

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p3, p3, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 76
    .line 77
    const-string v4, "Recording user engagement, ms"

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p3, v4, v5}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "_et"

    .line 92
    .line 93
    invoke-virtual {p3, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x1

    .line 103
    xor-int/2addr v1, v2

    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v1}, Lcom/yelp/android/wo/b7;->o(Z)Lcom/yelp/android/wo/c7;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, p3, v2}, Lcom/yelp/android/wo/z9;->I(Lcom/yelp/android/wo/c7;Landroid/os/Bundle;Z)V

    .line 113
    .line 114
    .line 115
    if-nez p4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    const-string v0, "auto"

    .line 122
    .line 123
    const-string v1, "_e"

    .line 124
    .line 125
    invoke-virtual {p4, v0, v1, p3}, Lcom/google/android/gms/measurement/internal/e;->L(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-wide p1, p0, Lcom/yelp/android/wo/w8;->a:J

    .line 129
    .line 130
    iget-object p1, p0, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/wo/p;->a()V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lcom/yelp/android/wo/b0;->c0:Lcom/yelp/android/wo/d2;

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-virtual {p2, p3}, Lcom/yelp/android/wo/d2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide p2

    .line 148
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/wo/p;->b(J)V

    .line 149
    .line 150
    .line 151
    return v2
.end method
