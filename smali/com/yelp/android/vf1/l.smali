.class public final Lcom/yelp/android/vf1/l;
.super Ljava/lang/Object;
.source "ScreenPerfReporter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vf1/l$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/xf1/b;

.field public final d:Lcom/yelp/android/xf1/b;

.field public final e:Lcom/yelp/android/xf1/b;

.field public f:Lcom/yelp/android/g/b0;

.field public final g:Ljava/util/ArrayList;

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/vf1/l$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/vf1/l$b;-><init>(Lcom/yelp/android/vf1/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/xf1/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/xf1/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->c:Lcom/yelp/android/xf1/b;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/xf1/b;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/yelp/android/xf1/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->d:Lcom/yelp/android/xf1/b;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/xf1/b;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/yelp/android/xf1/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->e:Lcom/yelp/android/xf1/b;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method

.method public static c(Lcom/yelp/android/vf1/l;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/yelp/android/vf1/l;->c:Lcom/yelp/android/xf1/b;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/vf1/l;->d(Lcom/yelp/android/xf1/c;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->c:Lcom/yelp/android/xf1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->c(Lcom/yelp/android/xf1/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->d:Lcom/yelp/android/xf1/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->c(Lcom/yelp/android/xf1/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->e:Lcom/yelp/android/xf1/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->c(Lcom/yelp/android/xf1/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->f:Lcom/yelp/android/g/b0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/g/b0;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/g/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->c:Lcom/yelp/android/xf1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->b(Lcom/yelp/android/xf1/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->d:Lcom/yelp/android/xf1/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->b(Lcom/yelp/android/xf1/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->e:Lcom/yelp/android/xf1/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/xf1/c;->b(Lcom/yelp/android/xf1/c;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/g/b0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, p1, Lcom/yelp/android/g/b0;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v1, p1, Lcom/yelp/android/g/b0;->d:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p1, Lcom/yelp/android/g/b0;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    iput-object p1, p0, Lcom/yelp/android/vf1/l;->f:Lcom/yelp/android/g/b0;

    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-void
.end method

.method public final d(Lcom/yelp/android/xf1/c;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V
    .locals 10

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/xf1/c;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Lcom/yelp/android/xf1/c;->b:J

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/xf1/c;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/vf1/l;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-wide v4, v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/vf1/l$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/vf1/l$a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {v6, v7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/vf1/l$a;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    cmp-long v8, v6, v8

    .line 53
    .line 54
    if-gez v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/vf1/l$a;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v8, v6

    .line 61
    add-long/2addr v4, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/vf1/l;->h:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-wide v6, p0, Lcom/yelp/android/vf1/l;->h:J

    .line 74
    .line 75
    invoke-static {v6, v7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p4

    .line 79
    cmp-long v6, p4, v0

    .line 80
    .line 81
    if-gez v6, :cond_2

    .line 82
    .line 83
    sub-long/2addr v0, p4

    .line 84
    add-long/2addr v4, v0

    .line 85
    :cond_2
    iget-wide p4, p1, Lcom/yelp/android/xf1/c;->b:J

    .line 86
    .line 87
    iget-wide v0, p1, Lcom/yelp/android/xf1/c;->a:J

    .line 88
    .line 89
    sub-long/2addr p4, v0

    .line 90
    sub-long/2addr p4, v4

    .line 91
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-object p1, p0, Lcom/yelp/android/vf1/l;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lcom/yelp/android/vf1/m;

    .line 103
    .line 104
    iget-object v7, p0, Lcom/yelp/android/vf1/l;->a:Ljava/lang/String;

    .line 105
    .line 106
    move-object v8, p2

    .line 107
    move-object v9, p3

    .line 108
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/vf1/m;->a(JLjava/lang/String;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 112
    .line 113
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/yelp/android/vf1/l;->f:Lcom/yelp/android/g/b0;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/g/b0;->b()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
