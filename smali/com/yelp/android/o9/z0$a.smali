.class public final Lcom/yelp/android/o9/z0$a;
.super Ljava/lang/Object;
.source "DefaultAnalyticsCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o9/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/t$b;

.field public b:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Landroidx/media3/exoplayer/source/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/google/common/collect/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/j<",
            "Landroidx/media3/exoplayer/source/h$b;",
            "Landroidx/media3/common/t;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/media3/exoplayer/source/h$b;

.field public e:Landroidx/media3/exoplayer/source/h$b;

.field public f:Landroidx/media3/exoplayer/source/h$b;


# direct methods
.method public constructor <init>(Landroidx/media3/common/t$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o9/z0$a;->a:Landroidx/media3/common/t$b;

    .line 5
    .line 6
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 7
    .line 8
    sget-object p1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 11
    .line 12
    sget-object p1, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/o9/z0$a;->c:Lcom/google/common/collect/j;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroidx/media3/common/p;Lcom/google/common/collect/i;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t$b;)Landroidx/media3/exoplayer/source/h$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/p;",
            "Lcom/google/common/collect/i<",
            "Landroidx/media3/exoplayer/source/h$b;",
            ">;",
            "Landroidx/media3/exoplayer/source/h$b;",
            "Landroidx/media3/common/t$b;",
            ")",
            "Landroidx/media3/exoplayer/source/h$b;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/media3/common/p;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/t;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Landroidx/media3/common/p;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Landroidx/media3/common/t;->f(ILandroidx/media3/common/t$b;Z)Landroidx/media3/common/t$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Landroidx/media3/common/p;->getCurrentPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Landroidx/media3/common/t$b;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/t$b;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Landroidx/media3/exoplayer/source/h$b;

    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/media3/common/p;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Landroidx/media3/common/p;->k()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Landroidx/media3/common/p;->s()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/o9/z0$a;->c(Landroidx/media3/exoplayer/source/h$b;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Landroidx/media3/common/p;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Landroidx/media3/common/p;->k()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Landroidx/media3/common/p;->s()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/o9/z0$a;->c(Landroidx/media3/exoplayer/source/h$b;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static c(Landroidx/media3/exoplayer/source/h$b;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/f9/c0;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lcom/yelp/android/f9/c0;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Lcom/yelp/android/f9/c0;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j$a<",
            "Landroidx/media3/exoplayer/source/h$b;",
            "Landroidx/media3/common/t;",
            ">;",
            "Landroidx/media3/exoplayer/source/h$b;",
            "Landroidx/media3/common/t;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/o9/z0$a;->c:Lcom/google/common/collect/j;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Landroidx/media3/common/t;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroidx/media3/common/t;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/j$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/j$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/o9/z0$a;->a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->f:Landroidx/media3/exoplayer/source/h$b;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->f:Landroidx/media3/exoplayer/source/h$b;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/o9/z0$a;->a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->f:Landroidx/media3/exoplayer/source/h$b;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/o9/z0$a;->a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/media3/exoplayer/source/h$b;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/o9/z0$a;->a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/o9/z0$a;->a(Lcom/google/common/collect/j$a;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/j$a;->a()Lcom/google/common/collect/j;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/o9/z0$a;->c:Lcom/google/common/collect/j;

    .line 104
    .line 105
    return-void
.end method
