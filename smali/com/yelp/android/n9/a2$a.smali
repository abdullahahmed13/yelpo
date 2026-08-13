.class public final Lcom/yelp/android/n9/a2$a;
.super Ljava/lang/Object;
.source "MediaSourceList.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/i;
.implements Landroidx/media3/exoplayer/drm/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n9/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n9/a2$c;

.field public final synthetic b:Lcom/yelp/android/n9/a2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n9/a2;Lcom/yelp/android/n9/a2$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/a2$a;->a:Lcom/yelp/android/n9/a2$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/s1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/n9/s1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final F(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/q1;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n9/q1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Q(ILandroidx/media3/exoplayer/source/h$b;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/u1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/n9/u1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final R(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/v1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/yelp/android/n9/v1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final T(ILandroidx/media3/exoplayer/source/h$b;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/w1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/n9/w1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/exoplayer/source/h$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/exoplayer/source/h$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/a2$a;->a:Lcom/yelp/android/n9/a2$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/n9/a2$c;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/n9/a2$c;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/exoplayer/source/h$b;

    .line 22
    .line 23
    iget-wide v3, v3, Lcom/yelp/android/f9/c0;->d:J

    .line 24
    .line 25
    iget-wide v5, p2, Lcom/yelp/android/f9/c0;->d:J

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v2, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/n9/a2$c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v4, Lcom/yelp/android/n9/a;->d:I

    .line 36
    .line 37
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, Landroidx/media3/exoplayer/source/h$b;->b(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/h$b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v1

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    move-object v1, p2

    .line 54
    :cond_3
    iget p2, v0, Lcom/yelp/android/n9/a2$c;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final a0(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/x1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/n9/x1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/r1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/yelp/android/n9/r1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/y1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/yelp/android/n9/y1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/z1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/n9/z1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/t1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/n9/t1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/a2$a;->a(ILandroidx/media3/exoplayer/source/h$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/n9/a2;->i:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/n9/p1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/n9/p1;-><init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
