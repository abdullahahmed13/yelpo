.class public abstract Lcom/yelp/android/y4/x1$a;
.super Ljava/lang/Object;
.source "Placeable.kt"

# interfaces
.implements Lcom/yelp/android/d6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y4/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static D(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->o()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    long-to-int v1, v2

    .line 28
    sub-int/2addr v0, v1

    .line 29
    long-to-int v1, v2

    .line 30
    int-to-long v2, v0

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shl-long/2addr v2, v0

    .line 34
    int-to-long v0, v1

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v6

    .line 41
    or-long/2addr v0, v2

    .line 42
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static G(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/y4/y1;->a:Lcom/yelp/android/y4/y1$a;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    const/16 p2, 0x20

    .line 5
    .line 6
    shl-long/2addr v1, p2

    .line 7
    int-to-long v3, p3

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    or-long/2addr v1, v3

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->o()Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq p3, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget v3, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 36
    .line 37
    sub-int/2addr p3, v3

    .line 38
    shr-long v7, v1, p2

    .line 39
    .line 40
    long-to-int v3, v7

    .line 41
    sub-int/2addr p3, v3

    .line 42
    and-long/2addr v1, v5

    .line 43
    long-to-int v1, v1

    .line 44
    int-to-long v2, p3

    .line 45
    shl-long p2, v2, p2

    .line 46
    .line 47
    int-to-long v1, v1

    .line 48
    and-long/2addr v1, v5

    .line 49
    or-long/2addr p2, v1

    .line 50
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 54
    .line 55
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-virtual {p1, p2, p3, v4, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 64
    .line 65
    .line 66
    iget-wide p2, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 67
    .line 68
    invoke-static {v1, v2, p2, p3}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    invoke-virtual {p1, p2, p3, v4, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static H(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/y4/y1;->a:Lcom/yelp/android/y4/y1$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->o()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v4, p2, v2

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    sub-int/2addr v1, v4

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p2, v4

    .line 38
    long-to-int p2, p2

    .line 39
    int-to-long v6, v1

    .line 40
    shl-long v1, v6, v2

    .line 41
    .line 42
    int-to-long p2, p2

    .line 43
    and-long/2addr p2, v4

    .line 44
    or-long/2addr p2, v1

    .line 45
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 49
    .line 50
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-virtual {p1, p2, p3, v3, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 62
    .line 63
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p1, p2, p3, v3, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static J(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;JLcom/yelp/android/k4/b;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->o()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    shr-long v3, p2, v1

    .line 27
    .line 28
    long-to-int v3, v3

    .line 29
    sub-int/2addr v0, v3

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p2, v3

    .line 36
    long-to-int p2, p2

    .line 37
    int-to-long v5, v0

    .line 38
    shl-long v0, v5, v1

    .line 39
    .line 40
    int-to-long p2, p2

    .line 41
    and-long/2addr p2, v3

    .line 42
    or-long/2addr p2, v0

    .line 43
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 47
    .line 48
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/yelp/android/y4/x1;->v0(JFLcom/yelp/android/k4/b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 60
    .line 61
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/yelp/android/y4/x1;->v0(JFLcom/yelp/android/k4/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic Q(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;IILcom/yelp/android/i72/l;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/yelp/android/y4/y1;->a:Lcom/yelp/android/y4/y1$a;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/y4/x1$a;->N(Lcom/yelp/android/y4/x1;IIFLcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static S(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/y4/y1;->a:Lcom/yelp/android/y4/y1$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 10
    .line 11
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/a5/n0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/a5/n0;

    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/yelp/android/a5/n0;->u(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 8
    .line 9
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/y4/x1;IIF)V
    .locals 8

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long v2, p3

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->o()Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/x1$a;->r()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget v2, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 34
    .line 35
    sub-int/2addr p3, v2

    .line 36
    shr-long v6, v0, p2

    .line 37
    .line 38
    long-to-int v2, v6

    .line 39
    sub-int/2addr p3, v2

    .line 40
    and-long/2addr v0, v4

    .line 41
    long-to-int v0, v0

    .line 42
    int-to-long v1, p3

    .line 43
    shl-long p2, v1, p2

    .line 44
    .line 45
    int-to-long v0, v0

    .line 46
    and-long/2addr v0, v4

    .line 47
    or-long/2addr p2, v0

    .line 48
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 52
    .line 53
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    invoke-virtual {p1, p2, p3, p4, v3}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 62
    .line 63
    .line 64
    iget-wide p2, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 65
    .line 66
    invoke-static {v0, v1, p2, p3}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {p1, p2, p3, p4, v3}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public D1()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final N(Lcom/yelp/android/y4/x1;IIFLcom/yelp/android/i72/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/x1;",
            "IIF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long p2, p3

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p2, v2

    .line 12
    or-long/2addr p2, v0

    .line 13
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 17
    .line 18
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public f(Lcom/yelp/android/y4/e2;F)F
    .locals 0

    .line 1
    return p2
.end method

.method public abstract o()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract r()I
.end method

.method public final t(Lcom/yelp/android/y4/x1;IIF)V
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long p2, p3

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p2, v2

    .line 12
    or-long/2addr p2, v0

    .line 13
    invoke-static {p0, p1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->e:J

    .line 17
    .line 18
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/yelp/android/y4/x1;->s0(JFLcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
