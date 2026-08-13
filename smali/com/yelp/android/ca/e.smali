.class public final synthetic Lcom/yelp/android/ca/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/t$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ca/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ca/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca/e;->a:Lcom/yelp/android/ca/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/yelp/android/ca/e;->a:Lcom/yelp/android/ca/f;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v0, v1, Lcom/yelp/android/ca/f;->i:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/ca/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    iput p1, v1, Lcom/yelp/android/ca/f;->i:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_4

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v1, p1}, Lcom/yelp/android/ca/f;->h(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcom/yelp/android/ca/f;->l:J

    .line 38
    .line 39
    iget-object p1, v1, Lcom/yelp/android/ca/f;->d:Lcom/yelp/android/i9/c;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iget p1, v1, Lcom/yelp/android/ca/f;->f:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    iget-wide v2, v1, Lcom/yelp/android/ca/f;->g:J

    .line 51
    .line 52
    sub-long v2, v7, v2

    .line 53
    .line 54
    long-to-int p1, v2

    .line 55
    move v2, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v2, v0

    .line 58
    :goto_0
    iget-wide v3, v1, Lcom/yelp/android/ca/f;->h:J

    .line 59
    .line 60
    iget-wide v5, v1, Lcom/yelp/android/ca/f;->l:J

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ca/f;->i(IJJ)V

    .line 63
    .line 64
    .line 65
    iput-wide v7, v1, Lcom/yelp/android/ca/f;->g:J

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    iput-wide v2, v1, Lcom/yelp/android/ca/f;->h:J

    .line 70
    .line 71
    iput-wide v2, v1, Lcom/yelp/android/ca/f;->k:J

    .line 72
    .line 73
    iput-wide v2, v1, Lcom/yelp/android/ca/f;->j:J

    .line 74
    .line 75
    iget-object p1, v1, Lcom/yelp/android/ca/f;->c:Lcom/yelp/android/ca/i;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/ca/i;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, p1, Lcom/yelp/android/ca/i;->d:I

    .line 84
    .line 85
    iput v0, p1, Lcom/yelp/android/ca/i;->e:I

    .line 86
    .line 87
    iput v0, p1, Lcom/yelp/android/ca/i;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1
.end method
