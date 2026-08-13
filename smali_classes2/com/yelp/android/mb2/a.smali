.class public final Lcom/yelp/android/mb2/a;
.super Ljava/lang/Object;
.source "ConnectInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# static fields
.field public static final a:Lcom/yelp/android/mb2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/mb2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/mb2/a;->a:Lcom/yelp/android/mb2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/nb2/g;->a:Lcom/yelp/android/mb2/e;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lcom/yelp/android/mb2/e;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/yelp/android/mb2/e;->n:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, v1, Lcom/yelp/android/mb2/e;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    iget-object v2, v1, Lcom/yelp/android/mb2/e;->i:Lcom/yelp/android/mb2/d;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/mb2/e;->a:Lcom/yelp/android/ib2/u;

    .line 27
    .line 28
    :try_start_1
    iget v3, p1, Lcom/yelp/android/nb2/g;->f:I

    .line 29
    .line 30
    iget v6, p1, Lcom/yelp/android/nb2/g;->g:I

    .line 31
    .line 32
    iget v7, p1, Lcom/yelp/android/nb2/g;->h:I

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/yelp/android/ib2/u;->f:Z

    .line 35
    .line 36
    iget-object v5, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v8, "GET"

    .line 41
    .line 42
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v8, 0x1

    .line 47
    xor-int/2addr v5, v8

    .line 48
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/mb2/d;->a(IZZII)Lcom/yelp/android/mb2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0, p1}, Lcom/yelp/android/mb2/f;->j(Lcom/yelp/android/ib2/u;Lcom/yelp/android/nb2/g;)Lcom/yelp/android/nb2/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    new-instance v3, Lcom/yelp/android/mb2/c;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/yelp/android/mb2/e;->e:Lcom/yelp/android/ib2/n;

    .line 59
    .line 60
    invoke-direct {v3, v1, v4, v2, v0}, Lcom/yelp/android/mb2/c;-><init>(Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/n;Lcom/yelp/android/mb2/d;Lcom/yelp/android/nb2/d;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lcom/yelp/android/mb2/e;->l:Lcom/yelp/android/mb2/c;

    .line 64
    .line 65
    iput-object v3, v1, Lcom/yelp/android/mb2/e;->q:Lcom/yelp/android/mb2/c;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_2
    iput-boolean v8, v1, Lcom/yelp/android/mb2/e;->m:Z

    .line 69
    .line 70
    iput-boolean v8, v1, Lcom/yelp/android/mb2/e;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    iget-boolean v0, v1, Lcom/yelp/android/mb2/e;->p:Z

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v1, 0x3d

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p1, v2, v3, v0, v1}, Lcom/yelp/android/nb2/g;->b(Lcom/yelp/android/nb2/g;ILcom/yelp/android/mb2/c;Lcom/yelp/android/ib2/v;I)Lcom/yelp/android/nb2/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p1, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v0, "Canceled"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    monitor-exit v1

    .line 103
    throw p1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_1

    .line 110
    :goto_0
    invoke-virtual {v2, p1}, Lcom/yelp/android/mb2/d;->c(Ljava/io/IOException;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :goto_1
    iget-object v0, p1, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/yelp/android/mb2/d;->c(Ljava/io/IOException;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 129
    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_2
    const-string p1, "Check failed."

    .line 137
    .line 138
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_3
    const-string p1, "released"

    .line 145
    .line 146
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :goto_2
    monitor-exit v1

    .line 153
    throw p1
.end method
