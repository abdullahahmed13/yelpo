.class public final Landroidx/media3/exoplayer/source/i$a;
.super Ljava/lang/Object;
.source "MediaSourceEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/i$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/source/h$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/i$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/i$a$a;",
            ">;I",
            "Landroidx/media3/exoplayer/source/h$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/exoplayer/source/i$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/i$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/x9/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/i$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/x9/k;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lcom/yelp/android/x9/k;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/x9/j;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/i$a;->c(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/i$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/x9/p;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yelp/android/x9/p;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/x9/j;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/i$a;->e(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/i$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/x9/n;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yelp/android/x9/n;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final f(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/x9/j;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p2, p11

    .line 21
    .line 22
    move/from16 p3, p12

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/source/i$a;->g(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/i$a$a;

    .line 18
    .line 19
    iget-object v4, v1, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/x9/o;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move v8, p4

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/x9/o;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final h(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/x9/j;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/i$a;->i(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/i$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/x9/l;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yelp/android/x9/l;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final j(Lcom/yelp/android/x9/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/media3/exoplayer/source/i$a$a;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/media3/exoplayer/source/i$a$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/media3/exoplayer/source/i$a$a;->a:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/x9/m;

    .line 29
    .line 30
    invoke-direct {v4, p0, v3, v0, p1}, Lcom/yelp/android/x9/m;-><init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/yelp/android/i9/f0;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
