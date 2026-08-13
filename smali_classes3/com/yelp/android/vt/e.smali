.class public final Lcom/yelp/android/vt/e;
.super Ljava/lang/Object;
.source "MessageSnapshotFlow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vt/e$b;,
        Lcom/yelp/android/vt/e$a;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/yelp/android/vt/h;

.field public volatile b:Lcom/yelp/android/vt/e$b;


# virtual methods
.method public final a(Lcom/yelp/android/vt/d;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yelp/android/vt/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vt/e;->b:Lcom/yelp/android/vt/e$b;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/vt/e;->b:Lcom/yelp/android/vt/e$b;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/xt/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/xt/d;->N1(Lcom/yelp/android/vt/d;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vt/e;->a:Lcom/yelp/android/vt/h;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/vt/e;->a:Lcom/yelp/android/vt/h;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/vt/h;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget v3, p1, Lcom/yelp/android/vt/d;->a:I

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/vt/h;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yelp/android/vt/h$a;

    .line 49
    .line 50
    iget-object v6, v5, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_0
    if-nez v1, :cond_6

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/vt/h;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/vt/h$a;

    .line 86
    .line 87
    iget-object v6, v5, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-gtz v6, :cond_4

    .line 94
    .line 95
    move-object v1, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v6, v5, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v6, v4, :cond_3

    .line 106
    .line 107
    :cond_5
    iget-object v4, v5, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v4, v1

    .line 114
    move-object v1, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    iget-object v0, v1, Lcom/yelp/android/vt/h$a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 127
    .line 128
    new-instance v2, Lcom/yelp/android/vt/g;

    .line 129
    .line 130
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/vt/g;-><init>(Lcom/yelp/android/vt/h$a;Lcom/yelp/android/vt/d;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    iget-object v2, v1, Lcom/yelp/android/vt/h$a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/vt/g;

    .line 143
    .line 144
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/vt/g;-><init>(Lcom/yelp/android/vt/h$a;Lcom/yelp/android/vt/d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    return-void
.end method
