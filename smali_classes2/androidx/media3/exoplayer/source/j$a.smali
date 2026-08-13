.class public final Landroidx/media3/exoplayer/source/j$a;
.super Ljava/lang/Object;
.source "MergingMediaPeriod.java"

# interfaces
.implements Lcom/yelp/android/ba/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ba/y;

.field public final b:Landroidx/media3/common/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ba/y;Landroidx/media3/common/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/j$a;->b:Landroidx/media3/common/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ba/y;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ba/b0;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ba/y;->d(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final disable()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->disable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enable()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->enable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/source/j$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/source/j$a;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/source/j$a;->b:Landroidx/media3/common/u;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/exoplayer/source/j$a;->b:Landroidx/media3/common/u;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/media3/common/u;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ba/b0;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()Landroidx/media3/common/u;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->b:Landroidx/media3/common/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(JLjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/z9/d;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ba/y;->h(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->b:Landroidx/media3/common/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/u;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Landroidx/media3/common/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->j()Landroidx/media3/common/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(JLcom/yelp/android/z9/b;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/z9/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/z9/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/ba/y;->l(JLcom/yelp/android/z9/b;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/b0;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(I)Landroidx/media3/common/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ba/b0;->m(I)Landroidx/media3/common/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ba/y;->n(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ba/y;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r(JJJLjava/util/List;[Lcom/yelp/android/z9/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/z9/d;",
            ">;[",
            "Lcom/yelp/android/z9/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$a;->a:Lcom/yelp/android/ba/y;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lcom/yelp/android/ba/y;->r(JJJLjava/util/List;[Lcom/yelp/android/z9/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
