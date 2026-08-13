.class public final Landroidx/compose/ui/node/k;
.super Lcom/yelp/android/y4/x1;
.source "MeasurePassDelegate.kt"

# interfaces
.implements Lcom/yelp/android/y4/y0;
.implements Lcom/yelp/android/a5/b;
.implements Lcom/yelp/android/a5/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/k$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Landroidx/compose/ui/node/k$c;

.field public final E:Landroidx/compose/ui/node/k$b;

.field public F:F

.field public G:Z

.field public H:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yelp/android/k4/b;

.field public J:J

.field public K:F

.field public final L:Landroidx/compose/ui/node/k$d;

.field public M:Z

.field public final f:Landroidx/compose/ui/node/f;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public m:Z

.field public n:J

.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/k4/b;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lcom/yelp/android/a5/e0;

.field public final z:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y4/x1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/ui/node/k;->h:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/ui/node/k;->i:I

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/k;->n:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->r:Z

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/a5/e0;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/yelp/android/a5/a;-><init>(Lcom/yelp/android/a5/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/n3/c;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    new-array v3, v3, [Landroidx/compose/ui/node/k;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/compose/ui/node/k;->z:Lcom/yelp/android/n3/c;

    .line 41
    .line 42
    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->A:Z

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-static {p1, p1, v2}, Lcom/yelp/android/d6/c;->b(III)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, Landroidx/compose/ui/node/k;->C:J

    .line 52
    .line 53
    new-instance p1, Landroidx/compose/ui/node/k$c;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/k$c;-><init>(Landroidx/compose/ui/node/k;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/compose/ui/node/k;->D:Landroidx/compose/ui/node/k$c;

    .line 59
    .line 60
    new-instance p1, Landroidx/compose/ui/node/k$b;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/k$b;-><init>(Landroidx/compose/ui/node/k;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Landroidx/compose/ui/node/k;->E:Landroidx/compose/ui/node/k$b;

    .line 66
    .line 67
    iput-wide v0, p0, Landroidx/compose/ui/node/k;->J:J

    .line 68
    .line 69
    new-instance p1, Landroidx/compose/ui/node/k$d;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/k$d;-><init>(Landroidx/compose/ui/node/k;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Landroidx/compose/ui/node/k;->L:Landroidx/compose/ui/node/k$d;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/k;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final C0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 7
    .line 8
    iget-object v3, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v4, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->P1()V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x6

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 44
    .line 45
    iget-boolean v0, v0, Landroidx/compose/ui/node/f;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 53
    .line 54
    iget-object v1, v4, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 57
    .line 58
    :goto_1
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v2, v0, Landroidx/compose/ui/node/o;->N:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->K1()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    if-ge v2, v0, :cond_5

    .line 86
    .line 87
    aget-object v3, v1, v2

    .line 88
    .line 89
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const v5, 0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v4, v5, :cond_4

    .line 99
    .line 100
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 101
    .line 102
    iget-object v4, v4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/node/k;->C0()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNode;->n0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lcom/yelp/android/j5/d;->g(Landroidx/compose/ui/node/LayoutNode;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 32
    .line 33
    :goto_0
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/ui/node/o;->R1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/node/o;->W1()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 57
    .line 58
    :goto_1
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    aget-object v3, v2, v0

    .line 61
    .line 62
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 65
    .line 66
    iget-object v3, v3, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->D0()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/node/f;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 26
    .line 27
    iget-boolean v6, v5, Landroidx/compose/ui/node/f;->j:Z

    .line 28
    .line 29
    iget-object v7, v5, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v5, Landroidx/compose/ui/node/f;->k:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v5, v7, Landroidx/compose/ui/node/k;->w:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->E0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final H(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->H0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/v;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 19
    .line 20
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 27
    .line 28
    sget-object v3, Landroidx/compose/ui/node/k$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget v2, v3, v2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 49
    .line 50
    :goto_0
    iput-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final I0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Landroidx/compose/ui/node/o;->D:F

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 25
    .line 26
    :goto_0
    if-eq v5, v4, :cond_0

    .line 27
    .line 28
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v5, Landroidx/compose/ui/node/e;

    .line 34
    .line 35
    iget v6, v5, Landroidx/compose/ui/node/o;->D:F

    .line 36
    .line 37
    add-float/2addr v3, v6

    .line 38
    iget-object v5, v5, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/k;->F:F

    .line 42
    .line 43
    cmpg-float v4, v3, v4

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/k;->F:F

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/yelp/android/a5/a;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->C0()V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-nez v3, :cond_7

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-boolean v1, p0, Landroidx/compose/ui/node/k;->g:Z

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/compose/ui/node/o;->P1()V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 111
    .line 112
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->g:Z

    .line 113
    .line 114
    if-nez v2, :cond_b

    .line 115
    .line 116
    iget-object v2, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 119
    .line 120
    if-ne v2, v3, :cond_b

    .line 121
    .line 122
    iget v2, p0, Landroidx/compose/ui/node/k;->i:I

    .line 123
    .line 124
    const v3, 0x7fffffff

    .line 125
    .line 126
    .line 127
    if-ne v2, v3, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 131
    .line 132
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 136
    .line 137
    iput v2, p0, Landroidx/compose/ui/node/k;->i:I

    .line 138
    .line 139
    add-int/2addr v2, v0

    .line 140
    iput v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    iput v4, p0, Landroidx/compose/ui/node/k;->i:I

    .line 144
    .line 145
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->Z()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final J(Lcom/yelp/android/y4/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lcom/yelp/android/a5/a;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lcom/yelp/android/a5/a;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/k;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->J(Lcom/yelp/android/y4/a;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final J0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/k4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v6, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, v6, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 17
    .line 18
    iput-object v0, v6, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/ui/node/k;->n:J

    .line 21
    .line 22
    iput p3, p0, Landroidx/compose/ui/node/k;->q:F

    .line 23
    .line 24
    iput-object p4, p0, Landroidx/compose/ui/node/k;->o:Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    iput-object p5, p0, Landroidx/compose/ui/node/k;->p:Lcom/yelp/android/k4/b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->G:Z

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/compose/ui/node/k;->t:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lcom/yelp/android/y4/x1;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/o;->U1(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->I0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 64
    .line 65
    iput-boolean v0, v7, Lcom/yelp/android/a5/a;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/f;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Landroidx/compose/ui/node/k;->H:Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    iput-wide p1, p0, Landroidx/compose/ui/node/k;->J:J

    .line 73
    .line 74
    iput p3, p0, Landroidx/compose/ui/node/k;->K:F

    .line 75
    .line 76
    iput-object p5, p0, Landroidx/compose/ui/node/k;->I:Lcom/yelp/android/k4/b;

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p1, Lcom/yelp/android/a5/l1;->f:Lcom/yelp/android/a5/f1;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 85
    .line 86
    iget-object p3, p0, Landroidx/compose/ui/node/k;->L:Landroidx/compose/ui/node/k$d;

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 92
    .line 93
    iput-object p1, v6, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p1, p1, Landroidx/compose/ui/node/g;->k:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, v6, Landroidx/compose/ui/node/f;->k:Z

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, v6, Landroidx/compose/ui/node/f;->j:Z

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->requestLayout()V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->k:Z

    .line 116
    .line 117
    return-void
.end method

.method public final L0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/k4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->u:Z

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/compose/ui/node/k;->n:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Landroidx/compose/ui/node/k;->M:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-boolean v4, v0, Landroidx/compose/ui/node/f;->k:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v0, Landroidx/compose/ui/node/f;->j:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, p0, Landroidx/compose/ui/node/k;->M:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 41
    .line 42
    iput-boolean v5, p0, Landroidx/compose/ui/node/k;->M:Z

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->E0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->r:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 56
    .line 57
    if-ne v4, v7, :cond_5

    .line 58
    .line 59
    iget-object v4, v6, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iput-boolean v3, v6, Landroidx/compose/ui/node/f;->c:Z

    .line 69
    .line 70
    :cond_5
    :goto_1
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 71
    .line 72
    if-eqz v4, :cond_9

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/ui/node/LookaheadPassDelegate;->y0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Landroidx/compose/ui/node/q;->S()Lcom/yelp/android/y4/t1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_7
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 112
    .line 113
    iput v5, v2, Landroidx/compose/ui/node/f;->h:I

    .line 114
    .line 115
    :cond_8
    const v2, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput v2, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 119
    .line 120
    const/16 v2, 0x20

    .line 121
    .line 122
    shr-long v5, p1, v2

    .line 123
    .line 124
    long-to-int v2, v5

    .line 125
    const-wide v5, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v5, p1

    .line 131
    long-to-int v5, v5

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-boolean v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->l:Z

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    const-string v0, "Error: Placement happened before lookahead."

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    move-object v2, p0

    .line 150
    move-wide v3, p1

    .line 151
    move v5, p3

    .line 152
    move-object v6, p4

    .line 153
    move-object v7, p5

    .line 154
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/k;->J0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    return-void

    .line 160
    :goto_2
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/LayoutNode;->p0(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    throw p1
.end method

.method public final N0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Landroidx/compose/ui/node/LayoutNode;->F:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Landroidx/compose/ui/node/LayoutNode;->F:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Landroidx/compose/ui/node/LayoutNode;->F:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/yelp/android/y4/x1;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lcom/yelp/android/d6/b;->c(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v3, v2, v7}, Landroidx/compose/ui/node/q;->T(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->o0()V

    .line 65
    .line 66
    .line 67
    return v7

    .line 68
    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 69
    .line 70
    iput-boolean v7, v3, Lcom/yelp/android/a5/a;->f:Z

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/node/k$e;->a:Landroidx/compose/ui/node/k$e;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/k;->U(Lcom/yelp/android/i72/l;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->j:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v3, v3, Lcom/yelp/android/y4/x1;->c:J

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y4/x1;->x0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 89
    .line 90
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 91
    .line 92
    if-ne v5, v8, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const-string v5, "layout state is not idle before measure starts"

    .line 96
    .line 97
    invoke-static {v5}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iput-wide p1, p0, Landroidx/compose/ui/node/k;->C:J

    .line 101
    .line 102
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 103
    .line 104
    iput-object p1, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 105
    .line 106
    iput-boolean v7, p0, Landroidx/compose/ui/node/k;->v:Z

    .line 107
    .line 108
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v5, p0, Landroidx/compose/ui/node/k;->D:Landroidx/compose/ui/node/k$c;

    .line 117
    .line 118
    iget-object v9, p2, Lcom/yelp/android/a5/l1;->c:Lcom/yelp/android/a5/j1;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 121
    .line 122
    invoke-virtual {p2, v2, v9, v5}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 126
    .line 127
    if-ne p2, p1, :cond_6

    .line 128
    .line 129
    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 130
    .line 131
    iput-boolean v6, p0, Landroidx/compose/ui/node/k;->x:Z

    .line 132
    .line 133
    iput-object v8, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-wide p1, p1, Lcom/yelp/android/y4/x1;->c:J

    .line 140
    .line 141
    invoke-static {p1, p2, v3, v4}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 152
    .line 153
    iget p2, p0, Lcom/yelp/android/y4/x1;->a:I

    .line 154
    .line 155
    if-ne p1, p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p1, p1, Lcom/yelp/android/y4/x1;->b:I

    .line 162
    .line 163
    iget p2, p0, Lcom/yelp/android/y4/x1;->b:I

    .line 164
    .line 165
    if-eq p1, p2, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v6, v7

    .line 169
    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget p2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 180
    .line 181
    int-to-long v2, p1

    .line 182
    const/16 p1, 0x20

    .line 183
    .line 184
    shl-long/2addr v2, p1

    .line 185
    int-to-long p1, p2

    .line 186
    const-wide v4, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long/2addr p1, v4

    .line 192
    or-long/2addr p1, v2

    .line 193
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y4/x1;->w0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    return v6

    .line 197
    :goto_6
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/LayoutNode;->p0(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    throw p1
.end method

.method public final S()Lcom/yelp/android/a5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final U(Lcom/yelp/android/i72/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a5/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 21
    .line 22
    iget-object v3, v3, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/a5/a;->i()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->J()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Landroidx/compose/ui/node/LayoutNode;->e0(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->x:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->m:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->w:Z

    .line 83
    .line 84
    iget-object v2, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 87
    .line 88
    iput-object v5, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/f;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v6, Lcom/yelp/android/a5/l1;->e:Lcom/yelp/android/a5/e1;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 106
    .line 107
    iget-object v8, p0, Landroidx/compose/ui/node/k;->E:Landroidx/compose/ui/node/k$b;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v7, v8}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 113
    .line 114
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->x:Z

    .line 115
    .line 116
    :cond_3
    iget-boolean v2, v1, Lcom/yelp/android/a5/a;->d:Z

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iput-boolean v0, v1, Lcom/yelp/android/a5/a;->e:Z

    .line 121
    .line 122
    :cond_4
    iget-boolean v0, v1, Lcom/yelp/android/a5/a;->b:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/a5/a;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/a5/a;->h()V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->B:Z

    .line 136
    .line 137
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->c0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->H0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final e0()Landroidx/compose/ui/node/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->g0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->H0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final getMeasuredHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->l0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->H0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final m0(J)Lcom/yelp/android/y4/x1;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->x()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->m0(J)Lcom/yelp/android/y4/x1;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->F:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/node/k$a;->a:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget v0, v2, v0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v0, v2, :cond_5

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 98
    .line 99
    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iput-object v3, p0, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/k;->N0(J)Z

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public final o()Lcom/yelp/android/a5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/LayoutNode;->S:Landroidx/compose/ui/node/LayoutNode$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(JFLcom/yelp/android/i72/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/k;->L0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/node/g;->i:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Landroidx/compose/ui/node/g;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->M:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v0(JFLcom/yelp/android/k4/b;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/k;->L0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/ui/node/k;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/node/k;->z:Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    iget v7, v2, Lcom/yelp/android/n3/c;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 42
    .line 43
    iget-object v6, v6, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 50
    .line 51
    iget-object v6, v6, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 52
    .line 53
    iget-object v7, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 69
    .line 70
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 71
    .line 72
    iget v1, v2, Lcom/yelp/android/n3/c;->c:I

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/n3/c;->l(II)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Landroidx/compose/ui/node/k;->A:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
