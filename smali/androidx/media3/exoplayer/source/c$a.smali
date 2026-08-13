.class public final Landroidx/media3/exoplayer/source/c$a;
.super Ljava/lang/Object;
.source "CompositeMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/i;
.implements Landroidx/media3/exoplayer/drm/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Landroidx/media3/exoplayer/source/i$a;

.field public c:Landroidx/media3/exoplayer/drm/b$a;

.field public final synthetic d:Landroidx/media3/exoplayer/source/c;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->d:Landroidx/media3/exoplayer/source/c;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/exoplayer/source/i$a;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/b$a;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/exoplayer/drm/b$a;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/b$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Landroidx/media3/exoplayer/drm/b$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/media3/exoplayer/source/c$a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/i$a;->a(Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final F(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5, p6}, Landroidx/media3/exoplayer/source/i$a;->g(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Q(ILandroidx/media3/exoplayer/source/h$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/b$a;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final R(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/i$a;->c(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T(ILandroidx/media3/exoplayer/source/h$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/b$a;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a(ILandroidx/media3/exoplayer/source/h$b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/c$a;->d:Landroidx/media3/exoplayer/source/c;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Landroidx/media3/exoplayer/source/c;->t(Ljava/lang/Object;Landroidx/media3/exoplayer/source/h$b;)Landroidx/media3/exoplayer/source/h$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Landroidx/media3/exoplayer/source/c;->v(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 21
    .line 22
    iget v2, v0, Landroidx/media3/exoplayer/source/i$a;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 35
    .line 36
    new-instance v2, Landroidx/media3/exoplayer/source/i$a;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 46
    .line 47
    iget v2, v0, Landroidx/media3/exoplayer/drm/b$a;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/b$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/b$a;

    .line 60
    .line 61
    new-instance v1, Landroidx/media3/exoplayer/drm/b$a;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/b$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/drm/b$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 69
    .line 70
    :cond_5
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final a0(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/b$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/i$a;->i(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;
    .locals 14

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/x9/j;->f:J

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/source/c$a;->d:Landroidx/media3/exoplayer/source/c;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/source/c$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, v3}, Landroidx/media3/exoplayer/source/c;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v10

    .line 11
    iget-wide v4, p1, Lcom/yelp/android/x9/j;->g:J

    .line 12
    .line 13
    invoke-virtual {v2, v4, v5, v3}, Landroidx/media3/exoplayer/source/c;->u(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v12

    .line 17
    cmp-long v0, v10, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v12, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v4, Lcom/yelp/android/x9/j;

    .line 27
    .line 28
    iget v5, p1, Lcom/yelp/android/x9/j;->a:I

    .line 29
    .line 30
    iget v6, p1, Lcom/yelp/android/x9/j;->b:I

    .line 31
    .line 32
    iget-object v7, p1, Lcom/yelp/android/x9/j;->c:Landroidx/media3/common/i;

    .line 33
    .line 34
    iget v8, p1, Lcom/yelp/android/x9/j;->d:I

    .line 35
    .line 36
    iget-object v9, p1, Lcom/yelp/android/x9/j;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v4
.end method

.method public final d0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/i$a;->e(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/b$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->c:Landroidx/media3/exoplayer/drm/b$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/b$a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/c$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c$a;->b:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/c$a;->d(Lcom/yelp/android/x9/j;)Lcom/yelp/android/x9/j;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/i$a;->j(Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
