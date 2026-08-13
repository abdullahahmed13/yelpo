.class public final Lcom/yelp/android/m9/j;
.super Ljava/lang/Object;
.source "BitmapTextureManager.java"

# interfaces
.implements Lcom/yelp/android/m9/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m9/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m9/q;

.field public final b:Lcom/yelp/android/m9/n1;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public d:Lcom/yelp/android/f9/p;

.field public e:I

.field public f:I

.field public g:D

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/j;->a:Lcom/yelp/android/m9/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/j;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/m9/j;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m9/j;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/h;-><init>(Lcom/yelp/android/m9/j;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/j;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;JLcom/yelp/android/f9/n;F)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/m9/g;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/m9/g;-><init>(Lcom/yelp/android/m9/j;Landroid/graphics/Bitmap;JLcom/yelp/android/f9/n;F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/m9/j;->b:Lcom/yelp/android/m9/n1;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/j;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/m9/j;->e:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/m9/j$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/m9/j$a;->b:Lcom/yelp/android/f9/n;

    .line 25
    .line 26
    iget v3, p0, Lcom/yelp/android/m9/j;->f:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v1, Lcom/yelp/android/m9/j$a;->a:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget v5, v1, Lcom/yelp/android/m9/j$a;->d:I

    .line 34
    .line 35
    iput v5, p0, Lcom/yelp/android/m9/j;->f:I

    .line 36
    .line 37
    iget-wide v5, v2, Lcom/yelp/android/f9/n;->d:J

    .line 38
    .line 39
    iget v7, v2, Lcom/yelp/android/f9/n;->b:I

    .line 40
    .line 41
    iget v2, v2, Lcom/yelp/android/f9/n;->a:I

    .line 42
    .line 43
    long-to-double v5, v5

    .line 44
    iput-wide v5, p0, Lcom/yelp/android/m9/j;->g:D

    .line 45
    .line 46
    :try_start_0
    iget-object v5, p0, Lcom/yelp/android/m9/j;->d:Lcom/yelp/android/f9/p;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yelp/android/f9/p;->d()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/16 v5, 0x1908

    .line 57
    .line 58
    const/16 v6, 0x1401

    .line 59
    .line 60
    invoke-static {v2, v7, v5, v6}, Landroidx/media3/common/util/GlUtil;->j(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0xde1

    .line 65
    .line 66
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4, v3, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/f9/p;

    .line 76
    .line 77
    const/4 v6, -0x1

    .line 78
    invoke-direct {v3, v5, v6, v2, v7}, Lcom/yelp/android/f9/p;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/yelp/android/m9/j;->d:Lcom/yelp/android/f9/p;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_2
    iget v2, p0, Lcom/yelp/android/m9/j;->f:I

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    iput v2, p0, Lcom/yelp/android/m9/j;->f:I

    .line 94
    .line 95
    iget v2, p0, Lcom/yelp/android/m9/j;->e:I

    .line 96
    .line 97
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    iput v2, p0, Lcom/yelp/android/m9/j;->e:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/m9/j;->d:Lcom/yelp/android/f9/p;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-wide v5, p0, Lcom/yelp/android/m9/j;->g:D

    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iget-object v3, p0, Lcom/yelp/android/m9/j;->a:Lcom/yelp/android/m9/q;

    .line 113
    .line 114
    invoke-virtual {v3, v2, v5, v6}, Lcom/yelp/android/m9/d;->g(Lcom/yelp/android/f9/p;J)V

    .line 115
    .line 116
    .line 117
    iget-wide v5, p0, Lcom/yelp/android/m9/j;->g:D

    .line 118
    .line 119
    iget-wide v1, v1, Lcom/yelp/android/m9/j$a;->c:D

    .line 120
    .line 121
    add-double/2addr v5, v1

    .line 122
    iput-wide v5, p0, Lcom/yelp/android/m9/j;->g:D

    .line 123
    .line 124
    iget v1, p0, Lcom/yelp/android/m9/j;->f:I

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/yelp/android/m9/j;->h:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/yelp/android/m9/d;->b()V

    .line 142
    .line 143
    .line 144
    iput-boolean v4, p0, Lcom/yelp/android/m9/j;->h:Z

    .line 145
    .line 146
    :cond_3
    :goto_3
    return-void
.end method

.method public final i(Lcom/yelp/android/m9/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/f;-><init>(Lcom/yelp/android/m9/j;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/j;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final release()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m9/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/m9/i;-><init>(Lcom/yelp/android/m9/j;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m9/j;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
