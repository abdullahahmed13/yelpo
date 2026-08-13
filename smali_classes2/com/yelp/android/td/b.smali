.class public final Lcom/yelp/android/td/b;
.super Ljava/lang/Object;
.source "SystemForegroundDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/td/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/td/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/td/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/td/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/td/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/td/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 15
    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1e

    .line 20
    .line 21
    if-lt v2, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->q()Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/wo/c9;

    .line 46
    .line 47
    iget v4, v3, Lcom/yelp/android/wo/c9;->c:I

    .line 48
    .line 49
    invoke-static {v2, v4}, Lcom/yelp/android/wo/k5;->a(Landroid/util/SparseArray;I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget v4, v3, Lcom/yelp/android/wo/c9;->c:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-wide v6, v3, Lcom/yelp/android/wo/c9;->b:J

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-gez v4, :cond_0

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->C()Ljava/util/PriorityQueue;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->H()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/yelp/android/td/c;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/td/c;->a:Lcom/yelp/android/nd/g1;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/nd/g1;->f:Lcom/yelp/android/nd/r;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/td/b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/nd/r;->c(Ljava/lang/String;)Lcom/yelp/android/nd/q1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 107
    .line 108
    monitor-exit v2

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_1
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/md/c;->j:Lcom/yelp/android/md/c;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/yelp/android/td/c;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/yelp/android/td/c;->c:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/yelp/android/td/c;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/yelp/android/td/c;->f:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lcom/yelp/android/td/c;

    .line 149
    .line 150
    iget-object v3, v2, Lcom/yelp/android/td/c;->h:Lcom/yelp/android/qd/j;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yelp/android/td/c;->b:Lcom/yelp/android/wd/b;

    .line 153
    .line 154
    invoke-interface {v2}, Lcom/yelp/android/wd/b;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lcom/yelp/android/td/c;

    .line 161
    .line 162
    invoke-static {v3, v0, v2, v4}, Lcom/yelp/android/qd/k;->b(Lcom/yelp/android/qd/j;Lcom/yelp/android/ud/f0;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/qd/g;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, p0, Lcom/yelp/android/td/b;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lcom/yelp/android/td/c;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/yelp/android/td/c;->g:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    monitor-exit v1

    .line 180
    goto :goto_2

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    throw v0

    .line 184
    :cond_5
    :goto_2
    return-void

    .line 185
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    throw v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
