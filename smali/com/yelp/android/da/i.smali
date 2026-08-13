.class public final Lcom/yelp/android/da/i;
.super Ljava/lang/Object;
.source "VideoFrameReleaseHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/da/i$e;,
        Lcom/yelp/android/da/i$d;,
        Lcom/yelp/android/da/i$c;,
        Lcom/yelp/android/da/i$b;,
        Lcom/yelp/android/da/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/da/a;

.field public final b:Lcom/yelp/android/da/i$b;

.field public final c:Lcom/yelp/android/da/i$e;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/da/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/da/a$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/da/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/da/a$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yelp/android/da/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 22
    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v1, v0, Lcom/yelp/android/da/a;->d:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 40
    .line 41
    const/16 v4, 0x11

    .line 42
    .line 43
    if-lt v3, v4, :cond_0

    .line 44
    .line 45
    const-string v3, "display"

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/da/i$d;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lcom/yelp/android/da/i$d;-><init>(Landroid/hardware/display/DisplayManager;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v0

    .line 62
    :goto_0
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/da/i$c;->b(Landroid/content/Context;)Lcom/yelp/android/da/i$c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v0

    .line 70
    :cond_2
    :goto_1
    iput-object v4, p0, Lcom/yelp/android/da/i;->b:Lcom/yelp/android/da/i$b;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/da/i$e;->e:Lcom/yelp/android/da/i$e;

    .line 75
    .line 76
    :cond_3
    iput-object v0, p0, Lcom/yelp/android/da/i;->c:Lcom/yelp/android/da/i$e;

    .line 77
    .line 78
    iput-wide v1, p0, Lcom/yelp/android/da/i;->k:J

    .line 79
    .line 80
    iput-wide v1, p0, Lcom/yelp/android/da/i;->l:J

    .line 81
    .line 82
    const/high16 p1, -0x40800000    # -1.0f

    .line 83
    .line 84
    iput p1, p0, Lcom/yelp/android/da/i;->f:F

    .line 85
    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput p1, p0, Lcom/yelp/android/da/i;->i:F

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lcom/yelp/android/da/i;->j:I

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/da/i;->p:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/da/a$a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 37
    .line 38
    iget-wide v8, v0, Lcom/yelp/android/da/a$a;->e:J

    .line 39
    .line 40
    cmp-long v1, v8, v6

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move-wide v0, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-wide v0, v0, Lcom/yelp/android/da/a$a;->f:J

    .line 47
    .line 48
    div-long/2addr v0, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v0, v4

    .line 51
    :goto_0
    iget-wide v8, p0, Lcom/yelp/android/da/i;->q:J

    .line 52
    .line 53
    iget-wide v10, p0, Lcom/yelp/android/da/i;->m:J

    .line 54
    .line 55
    iget-wide v12, p0, Lcom/yelp/android/da/i;->p:J

    .line 56
    .line 57
    sub-long/2addr v10, v12

    .line 58
    mul-long/2addr v10, v0

    .line 59
    long-to-float v0, v10

    .line 60
    iget v1, p0, Lcom/yelp/android/da/i;->i:F

    .line 61
    .line 62
    div-float/2addr v0, v1

    .line 63
    float-to-long v0, v0

    .line 64
    add-long/2addr v8, v0

    .line 65
    sub-long v0, p1, v8

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/32 v10, 0x1312d00

    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v10

    .line 75
    .line 76
    if-gtz v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, p0, Lcom/yelp/android/da/i;->m:J

    .line 80
    .line 81
    iput-wide v2, p0, Lcom/yelp/android/da/i;->p:J

    .line 82
    .line 83
    iput-wide v2, p0, Lcom/yelp/android/da/i;->n:J

    .line 84
    .line 85
    :cond_3
    move-wide v8, p1

    .line 86
    :goto_1
    iget-wide v0, p0, Lcom/yelp/android/da/i;->m:J

    .line 87
    .line 88
    iput-wide v0, p0, Lcom/yelp/android/da/i;->n:J

    .line 89
    .line 90
    iput-wide v8, p0, Lcom/yelp/android/da/i;->o:J

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/da/i;->c:Lcom/yelp/android/da/i$e;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/yelp/android/da/i;->k:J

    .line 97
    .line 98
    cmp-long v1, v1, v4

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-wide v0, v0, Lcom/yelp/android/da/i$e;->a:J

    .line 104
    .line 105
    cmp-long v2, v0, v4

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-wide v2, p0, Lcom/yelp/android/da/i;->k:J

    .line 111
    .line 112
    sub-long v4, v8, v0

    .line 113
    .line 114
    div-long/2addr v4, v2

    .line 115
    mul-long/2addr v4, v2

    .line 116
    add-long/2addr v4, v0

    .line 117
    cmp-long v0, v8, v4

    .line 118
    .line 119
    if-gtz v0, :cond_6

    .line 120
    .line 121
    sub-long v0, v4, v2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    add-long/2addr v2, v4

    .line 125
    move-wide v0, v4

    .line 126
    move-wide v4, v2

    .line 127
    :goto_2
    sub-long v2, v4, v8

    .line 128
    .line 129
    sub-long/2addr v8, v0

    .line 130
    cmp-long v2, v2, v8

    .line 131
    .line 132
    if-gez v2, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-wide v4, v0

    .line 136
    :goto_3
    iget-wide v0, p0, Lcom/yelp/android/da/i;->l:J

    .line 137
    .line 138
    sub-long/2addr v4, v0

    .line 139
    return-wide v4

    .line 140
    :cond_8
    :goto_4
    return-wide v8
.end method

.method public final b()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/da/i;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/da/i;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/da/i;->h:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v2, p0, Lcom/yelp/android/da/i;->h:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/yelp/android/da/i$a;->a(Landroid/view/Surface;F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/da/i;->n:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yelp/android/da/i;->p:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/yelp/android/da/i;->o:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yelp/android/da/i;->q:J

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/da/i;->m:J

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/yelp/android/da/i;->m:J

    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    mul-long/2addr p1, v0

    .line 25
    iget-object v0, p0, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/da/a$a;->b(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iput-boolean v5, v0, Lcom/yelp/android/da/a;->c:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v6, v0, Lcom/yelp/android/da/a;->d:J

    .line 46
    .line 47
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v1, v6, v8

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/yelp/android/da/a;->c:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 61
    .line 62
    iget-wide v6, v1, Lcom/yelp/android/da/a$a;->d:J

    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    move v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/da/a$a;->g:[Z

    .line 73
    .line 74
    sub-long/2addr v6, v2

    .line 75
    const-wide/16 v2, 0xf

    .line 76
    .line 77
    rem-long/2addr v6, v2

    .line 78
    long-to-int v2, v6

    .line 79
    aget-boolean v1, v1, v2

    .line 80
    .line 81
    :goto_0
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->c()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 89
    .line 90
    iget-wide v2, v0, Lcom/yelp/android/da/a;->d:J

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/da/a$a;->b(J)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v4, v0, Lcom/yelp/android/da/a;->c:Z

    .line 96
    .line 97
    iget-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/da/a$a;->b(J)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/yelp/android/da/a;->c:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 117
    .line 118
    iput-object v2, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 121
    .line 122
    iput-boolean v5, v0, Lcom/yelp/android/da/a;->c:Z

    .line 123
    .line 124
    :cond_6
    iput-wide p1, v0, Lcom/yelp/android/da/a;->d:J

    .line 125
    .line 126
    iget-object p1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget p1, v0, Lcom/yelp/android/da/a;->e:I

    .line 136
    .line 137
    add-int/lit8 v5, p1, 0x1

    .line 138
    .line 139
    :goto_2
    iput v5, v0, Lcom/yelp/android/da/a;->e:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/da/i;->d()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/da/i;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/da/a$a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/da/a$a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 34
    .line 35
    iget-wide v4, v2, Lcom/yelp/android/da/a$a;->e:J

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v8, v4, v6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v6, v2, Lcom/yelp/android/da/a$a;->f:J

    .line 45
    .line 46
    div-long/2addr v6, v4

    .line 47
    :goto_0
    long-to-double v4, v6

    .line 48
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v6, v4

    .line 54
    double-to-float v2, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v2, p0, Lcom/yelp/android/da/i;->f:F

    .line 59
    .line 60
    :goto_1
    iget v4, p0, Lcom/yelp/android/da/i;->g:F

    .line 61
    .line 62
    cmpl-float v5, v2, v4

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    cmpl-float v5, v2, v3

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    cmpl-float v3, v4, v3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/da/a$a;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 92
    .line 93
    iget-wide v0, v0, Lcom/yelp/android/da/a$a;->f:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_2
    const-wide v3, 0x12a05f200L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v0, v0, v3

    .line 107
    .line 108
    if-ltz v0, :cond_6

    .line 109
    .line 110
    const v0, 0x3ca3d70a    # 0.02f

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_3
    iget v1, p0, Lcom/yelp/android/da/i;->g:F

    .line 117
    .line 118
    sub-float v1, v2, v1

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpl-float v0, v1, v0

    .line 125
    .line 126
    if-ltz v0, :cond_9

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-eqz v5, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iget v0, v0, Lcom/yelp/android/da/a;->e:I

    .line 133
    .line 134
    if-lt v0, v1, :cond_9

    .line 135
    .line 136
    :goto_4
    iput v2, p0, Lcom/yelp/android/da/i;->g:F

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lcom/yelp/android/da/i;->e(Z)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_5
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/da/i;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/da/i;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/da/i;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/da/i;->g:F

    .line 23
    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpl-float v2, v1, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/yelp/android/da/i;->i:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lcom/yelp/android/da/i;->h:F

    .line 38
    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput v1, p0, Lcom/yelp/android/da/i;->h:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/da/i$a;->a(Landroid/view/Surface;F)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method
