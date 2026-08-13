.class public final synthetic Lcom/yelp/android/f9/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 11

    .line 1
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/k$b;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Landroidx/media3/common/k$b;->f:Landroidx/media3/common/k$c;

    .line 9
    .line 10
    iget-wide v3, v2, Landroidx/media3/common/k$b;->a:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    move v1, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v7

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 28
    .line 29
    .line 30
    iput-wide v3, v0, Landroidx/media3/common/k$b$a;->a:J

    .line 31
    .line 32
    sget-object v1, Landroidx/media3/common/k$b;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v3, v2, Landroidx/media3/common/k$b;->b:J

    .line 35
    .line 36
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/high16 v9, -0x8000000000000000L

    .line 41
    .line 42
    cmp-long v1, v3, v9

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    move v7, v8

    .line 51
    :cond_2
    invoke-static {v7}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 52
    .line 53
    .line 54
    iput-wide v3, v0, Landroidx/media3/common/k$b$a;->b:J

    .line 55
    .line 56
    sget-object v1, Landroidx/media3/common/k$b;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v3, v2, Landroidx/media3/common/k$b;->c:Z

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, v0, Landroidx/media3/common/k$b$a;->c:Z

    .line 65
    .line 66
    sget-object v1, Landroidx/media3/common/k$b;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v3, v2, Landroidx/media3/common/k$b;->d:Z

    .line 69
    .line 70
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-boolean v1, v0, Landroidx/media3/common/k$b$a;->d:Z

    .line 75
    .line 76
    sget-object v1, Landroidx/media3/common/k$b;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v2, v2, Landroidx/media3/common/k$b;->e:Z

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, v0, Landroidx/media3/common/k$b$a;->e:Z

    .line 85
    .line 86
    new-instance p1, Landroidx/media3/common/k$c;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
