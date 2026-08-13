.class public final Lcom/yelp/android/ca/f;
.super Ljava/lang/Object;
.source "DefaultBandwidthMeter.java"

# interfaces
.implements Lcom/yelp/android/ca/c;
.implements Lcom/yelp/android/k9/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ca/f$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/google/common/collect/o;

.field public static final o:Lcom/google/common/collect/o;

.field public static final p:Lcom/google/common/collect/o;

.field public static final q:Lcom/google/common/collect/o;

.field public static final r:Lcom/google/common/collect/o;

.field public static final s:Lcom/google/common/collect/o;

.field public static t:Lcom/yelp/android/ca/f;


# instance fields
.field public final a:Lcom/google/common/collect/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ca/c$a$a;

.field public final c:Lcom/yelp/android/ca/i;

.field public final d:Lcom/yelp/android/i9/c;

.field public final e:Z

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide/32 v0, 0x432380

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/32 v1, 0x30d400

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/32 v2, 0x231860

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/32 v3, 0x186a00

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/32 v4, 0xc5c10

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/ca/f;->n:Lcom/google/common/collect/o;

    .line 41
    .line 42
    const-wide/32 v0, 0x155cc0

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/32 v3, 0xf1b30

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/32 v3, 0xb2390

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-wide/32 v4, 0x7c830

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-wide/32 v5, 0x38270

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v0, v1, v3, v4, v5}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sput-object v3, Lcom/yelp/android/ca/f;->o:Lcom/google/common/collect/o;

    .line 82
    .line 83
    const-wide/32 v3, 0x200b20

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-wide/32 v4, 0xf4240

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-wide/32 v5, 0xd9490

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-wide/32 v6, 0x9c400

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v3, v0, v4, v5, v6}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sput-object v3, Lcom/yelp/android/ca/f;->p:Lcom/google/common/collect/o;

    .line 116
    .line 117
    const-wide/32 v5, 0x27ac40

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide/32 v5, 0x19f0a0

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-wide/32 v6, 0x13d620

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-wide/32 v7, 0xaae60

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v3, v5, v6, v4, v7}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sput-object v3, Lcom/yelp/android/ca/f;->q:Lcom/google/common/collect/o;

    .line 150
    .line 151
    const-wide/32 v3, 0x56f9a0

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-wide/32 v6, 0x387520

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v3, v4, v2, v5, v1}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sput-object v1, Lcom/yelp/android/ca/f;->r:Lcom/google/common/collect/o;

    .line 170
    .line 171
    const-wide/32 v1, 0x2ab980

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-wide/32 v2, 0x1b7740

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-wide/32 v3, 0x10c8e0

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-wide/32 v4, 0xd4670

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v1, v2, v0, v3, v4}, Lcom/google/common/collect/i;->m(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/o;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lcom/yelp/android/ca/f;->s:Lcom/google/common/collect/o;

    .line 204
    .line 205
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;ILcom/yelp/android/i9/c;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/collect/j;->a(Ljava/util/Map;)Lcom/google/common/collect/j;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/yelp/android/ca/f;->a:Lcom/google/common/collect/j;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ca/c$a$a;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/yelp/android/ca/c$a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ca/f;->b:Lcom/yelp/android/ca/c$a$a;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/ca/i;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/yelp/android/ca/i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/ca/f;->c:Lcom/yelp/android/ca/i;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yelp/android/ca/f;->d:Lcom/yelp/android/i9/c;

    .line 25
    .line 26
    iput-boolean p5, p0, Lcom/yelp/android/ca/f;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/i9/t;->b(Landroid/content/Context;)Lcom/yelp/android/i9/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/i9/t;->c()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/yelp/android/ca/f;->i:I

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/yelp/android/ca/f;->h(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    iput-wide p2, p0, Lcom/yelp/android/ca/f;->l:J

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/ca/e;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/ca/e;-><init>(Lcom/yelp/android/ca/f;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p1, Lcom/yelp/android/i9/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    check-cast p5, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p3, p1, Lcom/yelp/android/i9/t;->a:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance p4, Lcom/yelp/android/i9/p;

    .line 90
    .line 91
    invoke-direct {p4, p1, p2}, Lcom/yelp/android/i9/p;-><init>(Lcom/yelp/android/i9/t;Lcom/yelp/android/ca/e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    iput p1, p0, Lcom/yelp/android/ca/f;->i:I

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca/f;->h(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    iput-wide p1, p0, Lcom/yelp/android/ca/f;->l:J

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ca/c$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ca/f;->b:Lcom/yelp/android/ca/c$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ca/c$a$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/ca/c$a$a$a;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/ca/c$a$a$a;->b:Lcom/yelp/android/ca/c$a;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lcom/yelp/android/ca/c$a$a$a;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/yelp/android/ca/f;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Lcom/yelp/android/k9/i;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget p1, p1, Lcom/yelp/android/k9/i;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    and-int/2addr p1, p2

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    :goto_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_2
    :try_start_1
    iget p1, p0, Lcom/yelp/android/ca/f;->f:I

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ca/f;->d:Lcom/yelp/android/i9/c;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/yelp/android/ca/f;->g:J

    .line 33
    .line 34
    :cond_3
    iget p1, p0, Lcom/yelp/android/ca/f;->f:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iput p1, p0, Lcom/yelp/android/ca/f;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public final d(Landroid/os/Handler;Lcom/yelp/android/ca/c$a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ca/f;->b:Lcom/yelp/android/ca/c$a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ca/c$a$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/ca/c$a$a$a;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/ca/c$a$a$a;->b:Lcom/yelp/android/ca/c$a;

    .line 28
    .line 29
    if-ne v3, p2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v2, Lcom/yelp/android/ca/c$a$a$a;->c:Z

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Lcom/yelp/android/ca/c$a$a$a;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ca/c$a$a$a;-><init>(Landroid/os/Handler;Lcom/yelp/android/ca/c$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e()Lcom/yelp/android/ca/f;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized f(Lcom/yelp/android/k9/i;Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget p1, p1, Lcom/yelp/android/k9/i;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    and-int/2addr p1, p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v4, p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    :goto_0
    move p1, v0

    .line 22
    :goto_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_2
    :try_start_1
    iget p1, p0, Lcom/yelp/android/ca/f;->f:I

    .line 27
    .line 28
    if-lez p1, :cond_3

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ca/f;->d:Lcom/yelp/android/i9/c;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v2, p0, Lcom/yelp/android/ca/f;->g:J

    .line 41
    .line 42
    sub-long v2, p1, v2

    .line 43
    .line 44
    long-to-int v5, v2

    .line 45
    iget-wide v2, p0, Lcom/yelp/android/ca/f;->j:J

    .line 46
    .line 47
    int-to-long v6, v5

    .line 48
    add-long/2addr v2, v6

    .line 49
    iput-wide v2, p0, Lcom/yelp/android/ca/f;->j:J

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/yelp/android/ca/f;->k:J

    .line 52
    .line 53
    iget-wide v6, p0, Lcom/yelp/android/ca/f;->h:J

    .line 54
    .line 55
    add-long/2addr v2, v6

    .line 56
    iput-wide v2, p0, Lcom/yelp/android/ca/f;->k:J

    .line 57
    .line 58
    if-lez v5, :cond_6

    .line 59
    .line 60
    long-to-float v0, v6

    .line 61
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 62
    .line 63
    mul-float/2addr v0, v2

    .line 64
    int-to-float v2, v5

    .line 65
    div-float/2addr v0, v2

    .line 66
    iget-object v2, p0, Lcom/yelp/android/ca/f;->c:Lcom/yelp/android/ca/i;

    .line 67
    .line 68
    long-to-double v3, v6

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    double-to-int v3, v3

    .line 74
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/ca/i;->a(IF)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/yelp/android/ca/f;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    .line 79
    const-wide/16 v6, 0x7d0

    .line 80
    .line 81
    cmp-long v0, v2, v6

    .line 82
    .line 83
    if-gez v0, :cond_4

    .line 84
    .line 85
    :try_start_2
    iget-wide v2, p0, Lcom/yelp/android/ca/f;->k:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    const-wide/32 v6, 0x80000

    .line 88
    .line 89
    .line 90
    cmp-long v0, v2, v6

    .line 91
    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/yelp/android/ca/f;->c:Lcom/yelp/android/ca/i;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/ca/i;->b()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    float-to-long v2, v0

    .line 101
    iput-wide v2, p0, Lcom/yelp/android/ca/f;->l:J

    .line 102
    .line 103
    :cond_5
    iget-wide v6, p0, Lcom/yelp/android/ca/f;->h:J

    .line 104
    .line 105
    iget-wide v8, p0, Lcom/yelp/android/ca/f;->l:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    .line 107
    move-object v4, p0

    .line 108
    :try_start_4
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/ca/f;->i(IJJ)V

    .line 109
    .line 110
    .line 111
    iput-wide p1, v4, Lcom/yelp/android/ca/f;->g:J

    .line 112
    .line 113
    const-wide/16 p1, 0x0

    .line 114
    .line 115
    iput-wide p1, v4, Lcom/yelp/android/ca/f;->h:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    :goto_2
    move-object p1, v0

    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object v4, p0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v4, p0

    .line 125
    :goto_3
    iget p1, v4, Lcom/yelp/android/ca/f;->f:I

    .line 126
    .line 127
    sub-int/2addr p1, v1

    .line 128
    iput p1, v4, Lcom/yelp/android/ca/f;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    throw p1
.end method

.method public final declared-synchronized g(Lcom/yelp/android/k9/i;ZI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget p1, p1, Lcom/yelp/android/k9/i;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    and-int/2addr p1, p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    :goto_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_2
    :try_start_1
    iget-wide p1, p0, Lcom/yelp/android/ca/f;->h:J

    .line 22
    .line 23
    int-to-long v0, p3

    .line 24
    add-long/2addr p1, v0

    .line 25
    iput-wide p1, p0, Lcom/yelp/android/ca/f;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method

.method public final h(I)J
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/ca/f;->a:Lcom/google/common/collect/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-wide/32 v0, 0xf4240

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final i(IJJ)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yelp/android/ca/f;->m:J

    .line 10
    .line 11
    cmp-long v0, p4, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iput-wide p4, p0, Lcom/yelp/android/ca/f;->m:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ca/f;->b:Lcom/yelp/android/ca/c$a$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ca/c$a$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lcom/yelp/android/ca/c$a$a$a;

    .line 38
    .line 39
    iget-boolean v1, v3, Lcom/yelp/android/ca/c$a$a$a;->c:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lcom/yelp/android/ca/c$a$a$a;->a:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/ca/b;

    .line 46
    .line 47
    move v4, p1

    .line 48
    move-wide v5, p2

    .line 49
    move-wide v7, p4

    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ca/b;-><init>(Lcom/yelp/android/ca/c$a$a$a;IJJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, p1

    .line 58
    move-wide v5, p2

    .line 59
    move-wide v7, p4

    .line 60
    :goto_1
    move p1, v4

    .line 61
    move-wide p2, v5

    .line 62
    move-wide p4, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_2
    return-void
.end method
