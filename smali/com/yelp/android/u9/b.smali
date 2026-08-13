.class public final Lcom/yelp/android/u9/b;
.super Lcom/yelp/android/n9/e;
.source "MetadataRenderer.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final o:Lcom/yelp/android/u9/a$a;

.field public final p:Lcom/yelp/android/n9/w0$b;

.field public final q:Landroid/os/Handler;

.field public final r:Lcom/yelp/android/la/a;

.field public s:Lcom/yelp/android/k8/f;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:Landroidx/media3/common/m;

.field public x:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/n9/w0$b;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/n9/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/u9/b;->p:Lcom/yelp/android/n9/w0$b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/u9/b;->q:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/u9/a;->a:Lcom/yelp/android/u9/a$a;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/u9/b;->o:Lcom/yelp/android/u9/a$a;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/la/a;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/u9/b;->r:Lcom/yelp/android/la/a;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lcom/yelp/android/u9/b;->x:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/u9/b;->t:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/u9/b;->u:Z

    .line 8
    .line 9
    return-void
.end method

.method public final F([Landroidx/media3/common/i;JJ)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/u9/b;->o:Lcom/yelp/android/u9/a$a;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/yelp/android/u9/a$a;->a(Landroidx/media3/common/i;)Lcom/yelp/android/k8/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/u9/b;->s:Lcom/yelp/android/k8/f;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Landroidx/media3/common/m;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/yelp/android/u9/b;->x:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Landroidx/media3/common/m;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1, p1}, Landroidx/media3/common/m;-><init>(J[Landroidx/media3/common/m$b;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 36
    .line 37
    :cond_1
    iput-wide p4, p0, Lcom/yelp/android/u9/b;->x:J

    .line 38
    .line 39
    return-void
.end method

.method public final H(Landroidx/media3/common/m;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/media3/common/m$b;->F1()Landroidx/media3/common/i;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/u9/b;->o:Lcom/yelp/android/u9/a$a;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/yelp/android/u9/a$a;->b(Landroidx/media3/common/i;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/yelp/android/u9/a$a;->a(Landroidx/media3/common/i;)Lcom/yelp/android/k8/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/media3/common/m$b;->h1()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/u9/b;->r:Lcom/yelp/android/la/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/yelp/android/k8/f;->b(Lcom/yelp/android/la/a;)Landroidx/media3/common/m;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/u9/b;->H(Landroidx/media3/common/m;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final I(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lcom/yelp/android/u9/b;->x:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/yelp/android/u9/b;->x:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/u9/b;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Landroidx/media3/common/i;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u9/b;->o:Lcom/yelp/android/u9/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u9/a$a;->b(Landroidx/media3/common/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget p1, p1, Landroidx/media3/common/i;->G:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v1, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/common/m;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/u9/b;->p:Lcom/yelp/android/n9/w0$b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/media3/common/l;->a()Landroidx/media3/common/l$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    iget-object v5, p1, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    if-ge v4, v6, :cond_0

    .line 26
    .line 27
    aget-object v5, v5, v4

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/media3/common/m$b;->N2(Landroidx/media3/common/l$a;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Landroidx/media3/common/l;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Landroidx/media3/common/l;-><init>(Landroidx/media3/common/l$a;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->Y()Landroidx/media3/common/l;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v1, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroidx/media3/common/l;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    iput-object v3, v1, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/jw1/g;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yelp/android/jw1/g;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v0, Lcom/yelp/android/cp1/w0;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/yelp/android/cp1/w0;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x1c

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/i9/l;->b()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final i(JJ)V
    .locals 7

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_8

    .line 4
    .line 5
    iget-boolean p4, p0, Lcom/yelp/android/u9/b;->t:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 9
    .line 10
    iget-object p4, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget-object p4, p0, Lcom/yelp/android/u9/b;->r:Lcom/yelp/android/la/a;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/n9/f1;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p4, v0}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-boolean p3, p0, Lcom/yelp/android/u9/b;->t:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/u9/b;->v:J

    .line 42
    .line 43
    iput-wide v1, p4, Lcom/yelp/android/la/a;->h:J

    .line 44
    .line 45
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/u9/b;->s:Lcom/yelp/android/k8/f;

    .line 49
    .line 50
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, p4}, Lcom/yelp/android/k8/f;->b(Lcom/yelp/android/la/a;)Landroidx/media3/common/m;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, v1, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 61
    .line 62
    array-length v3, v3

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/u9/b;->H(Landroidx/media3/common/m;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Landroidx/media3/common/m;

    .line 76
    .line 77
    iget-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 78
    .line 79
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/u9/b;->I(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    new-array p4, v0, [Landroidx/media3/common/m$b;

    .line 84
    .line 85
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, [Landroidx/media3/common/m$b;

    .line 90
    .line 91
    invoke-direct {v1, v3, v4, p4}, Landroidx/media3/common/m;-><init>(J[Landroidx/media3/common/m$b;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p4, -0x5

    .line 98
    if-ne v2, p4, :cond_3

    .line 99
    .line 100
    iget-object p4, v1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-wide v1, p4, Landroidx/media3/common/i;->p:J

    .line 106
    .line 107
    iput-wide v1, p0, Lcom/yelp/android/u9/b;->v:J

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 110
    .line 111
    if-eqz p4, :cond_7

    .line 112
    .line 113
    iget-wide v1, p4, Landroidx/media3/common/m;->b:J

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/u9/b;->I(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    cmp-long p4, v1, v3

    .line 120
    .line 121
    if-gtz p4, :cond_7

    .line 122
    .line 123
    iget-object p4, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/u9/b;->q:Landroid/os/Handler;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/u9/b;->p:Lcom/yelp/android/n9/w0$b;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 140
    .line 141
    iget-object v3, v2, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 142
    .line 143
    iget-object v4, v2, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/media3/common/l;->a()Landroidx/media3/common/l$a;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_2
    iget-object v5, p4, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 150
    .line 151
    array-length v6, v5

    .line 152
    if-ge v0, v6, :cond_5

    .line 153
    .line 154
    aget-object v5, v5, v0

    .line 155
    .line 156
    invoke-interface {v5, v4}, Landroidx/media3/common/m$b;->N2(Landroidx/media3/common/l$a;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v0, Landroidx/media3/common/l;

    .line 163
    .line 164
    invoke-direct {v0, v4}, Landroidx/media3/common/l;-><init>(Landroidx/media3/common/l$a;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v2, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/yelp/android/n9/w0;->Y()Landroidx/media3/common/l;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v4, v2, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroidx/media3/common/l;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    iput-object v0, v2, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/jw1/g;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lcom/yelp/android/jw1/g;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v0, Lcom/yelp/android/cp1/w0;

    .line 194
    .line 195
    invoke-direct {v0, p4}, Lcom/yelp/android/cp1/w0;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 p4, 0x1c

    .line 199
    .line 200
    invoke-virtual {v3, p4, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/yelp/android/i9/l;->b()V

    .line 204
    .line 205
    .line 206
    :goto_3
    const/4 p4, 0x0

    .line 207
    iput-object p4, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 208
    .line 209
    move p4, p3

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move p4, v0

    .line 212
    :goto_4
    iget-boolean v0, p0, Lcom/yelp/android/u9/b;->t:Z

    .line 213
    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 217
    .line 218
    if-nez v0, :cond_0

    .line 219
    .line 220
    iput-boolean p3, p0, Lcom/yelp/android/u9/b;->u:Z

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_8
    return-void
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/u9/b;->w:Landroidx/media3/common/m;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/u9/b;->s:Lcom/yelp/android/k8/f;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/yelp/android/u9/b;->x:J

    .line 12
    .line 13
    return-void
.end method
