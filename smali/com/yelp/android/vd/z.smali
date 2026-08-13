.class public final Lcom/yelp/android/vd/z;
.super Ljava/lang/Object;
.source "StopWorkRunnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/nd/r;

.field public final b:Lcom/yelp/android/nd/x;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd/r;Lcom/yelp/android/nd/x;ZI)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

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
    iput-object p1, p0, Lcom/yelp/android/vd/z;->a:Lcom/yelp/android/nd/r;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vd/z;->b:Lcom/yelp/android/nd/x;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/vd/z;->c:Z

    .line 19
    .line 20
    iput p4, p0, Lcom/yelp/android/vd/z;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vd/z;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vd/z;->a:Lcom/yelp/android/nd/r;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/vd/z;->b:Lcom/yelp/android/nd/x;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/vd/z;->d:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/nd/x;->a()Lcom/yelp/android/ud/u;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/ud/u;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v0, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/nd/r;->b(Ljava/lang/String;)Lcom/yelp/android/nd/q1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {v1, v0, v2}, Lcom/yelp/android/nd/r;->d(Ljava/lang/String;Lcom/yelp/android/nd/q1;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vd/z;->a:Lcom/yelp/android/nd/r;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/vd/z;->b:Lcom/yelp/android/nd/x;

    .line 41
    .line 42
    iget v2, p0, Lcom/yelp/android/vd/z;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v3, "Ignored stopWork. WorkerWrapper "

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/nd/x;->a()Lcom/yelp/android/ud/u;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/yelp/android/ud/u;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v0, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_2
    iget-object v6, v0, Lcom/yelp/android/nd/r;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/yelp/android/nd/r;->l:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " is in foreground"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v5

    .line 96
    :goto_0
    move v0, v7

    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/nd/r;->h:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/Set;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v0, v4}, Lcom/yelp/android/nd/r;->b(Ljava/lang/String;)Lcom/yelp/android/nd/q1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    invoke-static {v4, v0, v2}, Lcom/yelp/android/nd/r;->d(Ljava/lang/String;Lcom/yelp/android/nd/q1;I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    goto :goto_0

    .line 129
    :goto_2
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "StopWorkRunnable"

    .line 134
    .line 135
    invoke-static {v2}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "StopWorkRunnable for "

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/yelp/android/vd/z;->b:Lcom/yelp/android/nd/x;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/yelp/android/nd/x;->a()Lcom/yelp/android/ud/u;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/yelp/android/ud/u;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v4, "; Processor.stopWork = "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    throw v0
.end method
