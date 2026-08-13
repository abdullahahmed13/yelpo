.class public final Lcom/yelp/android/wo/fa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/zzfy$zzm;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lcom/yelp/android/u1/a;

.field public final g:Lcom/yelp/android/u1/a;

.field public final synthetic h:Lcom/yelp/android/wo/da;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/wo/da;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->h:Lcom/yelp/android/wo/da;

    .line 2
    iput-object p2, p0, Lcom/yelp/android/wo/fa;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/wo/fa;->b:Z

    .line 4
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->d:Ljava/util/BitSet;

    .line 5
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->e:Ljava/util/BitSet;

    .line 6
    new-instance p1, Lcom/yelp/android/u1/a;

    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->f:Lcom/yelp/android/u1/a;

    .line 7
    new-instance p1, Lcom/yelp/android/u1/a;

    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->g:Lcom/yelp/android/u1/a;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wo/da;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfy$zzm;Ljava/util/BitSet;Ljava/util/BitSet;Lcom/yelp/android/u1/a;Lcom/yelp/android/u1/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->h:Lcom/yelp/android/wo/da;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/wo/fa;->a:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/yelp/android/wo/fa;->d:Ljava/util/BitSet;

    .line 11
    iput-object p5, p0, Lcom/yelp/android/wo/fa;->e:Ljava/util/BitSet;

    .line 12
    iput-object p6, p0, Lcom/yelp/android/wo/fa;->f:Lcom/yelp/android/u1/a;

    .line 13
    new-instance p1, Lcom/yelp/android/u1/a;

    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/wo/fa;->g:Lcom/yelp/android/u1/a;

    .line 14
    invoke-virtual {p7}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/u1/a$c;

    invoke-virtual {p1}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 15
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {p7, p2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p5, p0, Lcom/yelp/android/wo/fa;->g:Lcom/yelp/android/u1/a;

    invoke-virtual {p5, p2, p4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/wo/fa;->b:Z

    .line 19
    iput-object p3, p0, Lcom/yelp/android/wo/fa;->c:Lcom/google/android/gms/internal/measurement/zzfy$zzm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/wo/b;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/wo/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/wo/b;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/wo/fa;->e:Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/wo/b;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/wo/fa;->d:Ljava/util/BitSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/wo/b;->c:Ljava/lang/Long;

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v4, p0, Lcom/yelp/android/wo/fa;->f:Lcom/yelp/android/u1/a;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v5, p1, Lcom/yelp/android/wo/b;->c:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    div-long/2addr v5, v2

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    cmp-long v1, v5, v7

    .line 63
    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v1, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/wo/b;->d:Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, p0, Lcom/yelp/android/wo/fa;->g:Lcom/yelp/android/u1/a;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/wo/b;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoe;->zza()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v4, p0, Lcom/yelp/android/wo/fa;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/yelp/android/wo/fa;->h:Lcom/yelp/android/wo/da;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v5, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 131
    .line 132
    sget-object v6, Lcom/yelp/android/wo/b0;->o0:Lcom/yelp/android/wo/d2;

    .line 133
    .line 134
    invoke-virtual {v0, v4, v6}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/wo/b;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoe;->zza()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v0, v5, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 160
    .line 161
    sget-object v5, Lcom/yelp/android/wo/b0;->o0:Lcom/yelp/android/wo/d2;

    .line 162
    .line 163
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/wo/b;->d:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    div-long/2addr v4, v2

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/wo/b;->d:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    div-long/2addr v4, v2

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method
