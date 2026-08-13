.class public final Lcom/yelp/android/pb2/g;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lcom/yelp/android/pb2/c$c;

.field public final synthetic f:Lcom/yelp/android/pb2/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pb2/c$c;Lcom/yelp/android/pb2/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/pb2/g;->e:Lcom/yelp/android/pb2/c$c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/pb2/g;->f:Lcom/yelp/android/pb2/q;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/g;->e:Lcom/yelp/android/pb2/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pb2/g;->f:Lcom/yelp/android/pb2/q;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v4, v0, Lcom/yelp/android/pb2/c;->q:Lcom/yelp/android/pb2/q;

    .line 17
    .line 18
    new-instance v5, Lcom/yelp/android/pb2/q;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/yelp/android/pb2/q;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lcom/yelp/android/pb2/q;->b(Lcom/yelp/android/pb2/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lcom/yelp/android/pb2/q;->b(Lcom/yelp/android/pb2/q;)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/yelp/android/pb2/q;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v5, v1

    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/pb2/q;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v7, v1

    .line 41
    sub-long/2addr v5, v7

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v1, v5, v7

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v9, v0, Lcom/yelp/android/pb2/c;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v9, v0, Lcom/yelp/android/pb2/c;->b:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-array v10, v4, [Lcom/yelp/android/pb2/n;

    .line 65
    .line 66
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, [Lcom/yelp/android/pb2/n;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    :goto_0
    const/4 v9, 0x0

    .line 76
    :goto_1
    iget-object v10, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lcom/yelp/android/pb2/q;

    .line 79
    .line 80
    const-string v11, "<set-?>"

    .line 81
    .line 82
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v10, v0, Lcom/yelp/android/pb2/c;->q:Lcom/yelp/android/pb2/q;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/yelp/android/pb2/c;->j:Lcom/yelp/android/lb2/d;

    .line 88
    .line 89
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v12, v0, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v12, " onSettings"

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v12, Lcom/yelp/android/pb2/d;

    .line 109
    .line 110
    invoke-direct {v12, v11, v0, v2}, Lcom/yelp/android/pb2/d;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;Lcom/yelp/android/j72/e0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v12, v7, v8}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    iget-object v7, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/yelp/android/pb2/q;

    .line 124
    .line 125
    invoke-virtual {v7, v2}, Lokhttp3/internal/http2/c;->a(Lcom/yelp/android/pb2/q;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v2

    .line 132
    :try_start_4
    invoke-virtual {v0, v2}, Lcom/yelp/android/pb2/c;->c(Ljava/io/IOException;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    monitor-exit v3

    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    array-length v0, v9

    .line 141
    :goto_3
    if-ge v4, v0, :cond_3

    .line 142
    .line 143
    aget-object v2, v9, v4

    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_5
    iget-wide v7, v2, Lcom/yelp/android/pb2/n;->f:J

    .line 147
    .line 148
    add-long/2addr v7, v5

    .line 149
    iput-wide v7, v2, Lcom/yelp/android/pb2/n;->f:J

    .line 150
    .line 151
    if-lez v1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 154
    .line 155
    .line 156
    :cond_2
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    .line 158
    monitor-exit v2

    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    monitor-exit v2

    .line 164
    throw v0

    .line 165
    :cond_3
    const-wide/16 v0, -0x1

    .line 166
    .line 167
    return-wide v0

    .line 168
    :goto_4
    :try_start_6
    monitor-exit v0

    .line 169
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 170
    :goto_5
    monitor-exit v3

    .line 171
    throw v0
.end method
