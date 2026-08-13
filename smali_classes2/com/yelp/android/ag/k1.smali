.class public final Lcom/yelp/android/ag/k1;
.super Ljava/lang/Object;
.source "CardinalClient.java"

# interfaces
.implements Lcom/yelp/android/b5/m1;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/birbit/android/jobqueue/messaging/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ag/l1;Lcom/yelp/android/ag/m6$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;[F)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ag/k1;->d(Landroid/view/View;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/yelp/android/uf/a;J)V
    .locals 5

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "add delayed message %s at time %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-wide p2, p1, Lcom/yelp/android/uf/a;->c:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/uf/a;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/yelp/android/uf/a;->c:J

    .line 29
    .line 30
    cmp-long v2, v2, p2

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/yelp/android/uf/a;

    .line 45
    .line 46
    iput-object p2, p1, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-object p1, v1, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 54
    .line 55
    return-void
.end method

.method public c(JLcom/yelp/android/uf/b;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "flushing messages at time %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/uf/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/yelp/android/uf/a;->c:J

    .line 22
    .line 23
    cmp-long v2, v2, p1

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 32
    .line 33
    invoke-interface {p3, v0}, Lcom/yelp/android/uf/b;->a(Lcom/yelp/android/uf/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/yelp/android/uf/a;->c:J

    .line 40
    .line 41
    sub-long/2addr v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "returning next ready at %d ns"

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/uf/a;

    .line 58
    .line 59
    iget-wide p1, p1, Lcom/yelp/android/uf/a;->c:J

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    return-object v1
.end method

.method public d(Landroid/view/View;[F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/ag/k1;->d(Landroid/view/View;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    neg-float v1, v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    neg-float v2, v2

    .line 30
    sget-object v3, Lcom/yelp/android/b5/h0;->a:Lcom/yelp/android/b5/h0$a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/yelp/android/b5/h0;->c([F[F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v0}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/yelp/android/b5/h0;->c([F[F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [I

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    neg-float v2, v2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    neg-float v3, v3

    .line 80
    sget-object v4, Lcom/yelp/android/b5/h0;->a:Lcom/yelp/android/b5/h0$a;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v3}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/yelp/android/b5/h0;->c([F[F)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    aget v2, v1, v2

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    const/4 v3, 0x1

    .line 96
    aget v1, v1, v3

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    invoke-static {v0}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/b5/h0;->c([F[F)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/yelp/android/h4/m0;->b(Landroid/graphics/Matrix;[F)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lcom/yelp/android/b5/h0;->c([F[F)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method
