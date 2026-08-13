.class public final Lcom/yelp/android/y4/q0;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/l3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y4/q0$a;,
        Lcom/yelp/android/y4/q0$b;,
        Lcom/yelp/android/y4/q0$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/LayoutNode;

.field public b:Lcom/yelp/android/l3/b0;

.field public c:Lcom/yelp/android/y4/o2;

.field public d:I

.field public e:I

.field public final f:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Lcom/yelp/android/y4/q0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/y4/q0$c;

.field public final i:Lcom/yelp/android/y4/q0$a;

.field public final j:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/y4/o2$a;

.field public final l:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/y4/m2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y4/q0;->c:Lcom/yelp/android/y4/o2;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->g:Lcom/yelp/android/u1/f0;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/y4/q0$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/y4/q0$c;-><init>(Lcom/yelp/android/y4/q0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->h:Lcom/yelp/android/y4/q0$c;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/y4/q0$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/y4/q0$a;-><init>(Lcom/yelp/android/y4/q0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->i:Lcom/yelp/android/y4/q0$a;

    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/y4/o2$a;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Lcom/yelp/android/y4/o2$a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->k:Lcom/yelp/android/y4/o2$a;

    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->l:Lcom/yelp/android/u1/f0;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 55
    .line 56
    const/16 p2, 0x10

    .line 57
    .line 58
    new-array p2, p2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->m:Lcom/yelp/android/n3/c;

    .line 64
    .line 65
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/y4/q0;->p:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public static final c(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/y4/q0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v3, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/n3/c$a;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lcom/yelp/android/n3/c;->i(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/n3/c$a;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 46
    .line 47
    iget v4, v4, Lcom/yelp/android/n3/c;->c:I

    .line 48
    .line 49
    iget v5, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 56
    .line 57
    invoke-static {v4}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget v4, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 61
    .line 62
    add-int/2addr v4, v2

    .line 63
    iput v4, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 64
    .line 65
    iget v4, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    iput v4, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 70
    .line 71
    iget-object v4, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yelp/android/y4/q0$b;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/y4/q0;->e(Lcom/yelp/android/y4/q0$b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yelp/android/n3/c$a;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 91
    .line 92
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 93
    .line 94
    iget v4, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 95
    .line 96
    sub-int/2addr v1, v4

    .line 97
    iget v4, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/y4/q0;->j(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/yelp/android/y4/q0;->g(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/y4/q0;->m:Lcom/yelp/android/n3/c;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/n3/c;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/4 p0, 0x6

    .line 115
    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static e(Lcom/yelp/android/y4/q0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/l3/q2;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/l3/a0;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lcom/yelp/android/y4/q0$b;

    .line 64
    .line 65
    iget-object v13, v13, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-interface {v13}, Lcom/yelp/android/l3/a0;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->f0()V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    iput-boolean v6, v2, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/u1/f0;->g()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->g:Lcom/yelp/android/u1/f0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yelp/android/u1/f0;->g()V

    .line 96
    .line 97
    .line 98
    iput v6, v0, Lcom/yelp/android/y4/q0;->o:I

    .line 99
    .line 100
    iput v6, v0, Lcom/yelp/android/y4/q0;->n:I

    .line 101
    .line 102
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/u1/f0;->g()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/yelp/android/y4/q0;->h()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/y4/q0;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lcom/yelp/android/y4/q0$b;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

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
    invoke-virtual {v1}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object v5, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    iput-boolean v6, v5, Landroidx/compose/ui/node/LayoutNode;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lcom/yelp/android/l3/q2;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/y4/p0;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/yelp/android/y4/p0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p2}, Lcom/yelp/android/l3/q2;->b(Lcom/yelp/android/l3/x3;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/l3/q2;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    iput-object v2, p1, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v5, Landroidx/compose/ui/node/LayoutNode;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    invoke-static {v1, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :goto_3
    invoke-static {v1, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Object;)Lcom/yelp/android/y4/m2$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/y4/q0$d;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/y4/q0$d;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/y4/q0$e;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/y4/q0$e;-><init>(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/yelp/android/n3/c$a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    iget v3, v3, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    iget v4, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/y4/q0;->k:Lcom/yelp/android/y4/o2$a;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/y4/o2$a;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v6, Lcom/yelp/android/y4/q0$b;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yelp/android/y4/q0;->k:Lcom/yelp/android/y4/o2$a;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/yelp/android/y4/o2$a;->a:Lcom/yelp/android/u1/d0;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Lcom/yelp/android/u1/d0;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-eq v5, v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/y4/q0;->c:Lcom/yelp/android/y4/o2;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/y4/q0;->k:Lcom/yelp/android/y4/o2$a;

    .line 66
    .line 67
    invoke-interface {v2, v5}, Lcom/yelp/android/y4/o2;->a(Lcom/yelp/android/y4/o2$a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v5, 0x0

    .line 82
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move v7, v0

    .line 87
    :goto_2
    if-lt v3, p1, :cond_6

    .line 88
    .line 89
    :try_start_0
    move-object v8, v1

    .line 90
    check-cast v8, Lcom/yelp/android/n3/c$a;

    .line 91
    .line 92
    invoke-virtual {v8, v3}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 97
    .line 98
    iget-object v9, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v9, Lcom/yelp/android/y4/q0$b;

    .line 108
    .line 109
    iget-object v10, v9, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v11, p0, Lcom/yelp/android/y4/q0;->k:Lcom/yelp/android/y4/o2$a;

    .line 112
    .line 113
    iget-object v11, v11, Lcom/yelp/android/y4/o2$a;->a:Lcom/yelp/android/u1/d0;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Lcom/yelp/android/u1/l0;->a(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    iget v11, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 122
    .line 123
    add-int/2addr v11, v4

    .line 124
    iput v11, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 125
    .line 126
    iget-object v11, v9, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 141
    .line 142
    iget-object v11, v8, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 143
    .line 144
    sget-object v12, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 145
    .line 146
    iput-object v12, v11, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 147
    .line 148
    iget-object v8, v8, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 149
    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    iput-object v12, v8, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 153
    .line 154
    :cond_2
    invoke-virtual {p0, v9, v0}, Lcom/yelp/android/y4/q0;->l(Lcom/yelp/android/y4/q0$b;Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean v8, v9, Lcom/yelp/android/y4/q0$b;->h:Z

    .line 158
    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    move v7, v4

    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    iget-object v11, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 166
    .line 167
    iput-boolean v4, v11, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 168
    .line 169
    iget-object v12, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 170
    .line 171
    invoke-virtual {v12, v8}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v8, v9, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 175
    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    invoke-interface {v8}, Lcom/yelp/android/l3/a0;->dispose()V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v8, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 182
    .line 183
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/node/LayoutNode;->g0(II)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    iput-boolean v0, v11, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 189
    .line 190
    :cond_5
    :goto_3
    iget-object v8, p0, Lcom/yelp/android/y4/q0;->g:Lcom/yelp/android/u1/f0;

    .line 191
    .line 192
    invoke-virtual {v8, v10}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v3, v3, -0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    invoke-static {v2, v6, v5}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_4
    invoke-static {v2, v6, v5}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_7
    move v7, v0

    .line 209
    :goto_5
    if-eqz v7, :cond_9

    .line 210
    .line 211
    sget-object p1, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_1
    sget-object v1, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/yelp/android/y3/c;->h:Lcom/yelp/android/u1/g0;

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/yelp/android/u1/q0;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    if-ne v1, v4, :cond_8

    .line 225
    .line 226
    move v0, v4

    .line 227
    :cond_8
    monitor-exit p1

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lcom/yelp/android/y3/r;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    monitor-exit p1

    .line 236
    throw v0

    .line 237
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/yelp/android/y4/q0;->h()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 14
    .line 15
    iget v2, v1, Lcom/yelp/android/u1/o0;->e:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lcom/yelp/android/u1/o0;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 53
    .line 54
    sub-int v1, v0, v1

    .line 55
    .line 56
    iget v2, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 63
    .line 64
    const-string v2, ". Reusable children "

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ". Precomposed children "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 93
    .line 94
    iget v1, v0, Lcom/yelp/android/u1/o0;->e:I

    .line 95
    .line 96
    iget v2, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Incorrect state. Precomposed children "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ". Map size "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v0, v0, Lcom/yelp/android/u1/o0;->e:I

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/u1/f0;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/yelp/android/n3/c$a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 19
    .line 20
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 21
    .line 22
    iget v3, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Lcom/yelp/android/n3/c$a;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/yelp/android/y4/q0$b;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 80
    .line 81
    iget-object v8, v6, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 82
    .line 83
    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 84
    .line 85
    iput-object v9, v8, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 86
    .line 87
    iget-object v6, v6, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v9, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v7, p1}, Lcom/yelp/android/y4/q0;->l(Lcom/yelp/android/y4/q0$b;Z)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/yelp/android/y4/j2;->a:Lcom/yelp/android/y4/j2$a;

    .line 97
    .line 98
    iput-object v6, v7, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {v3, v5, v4}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/y4/q0;->g:Lcom/yelp/android/u1/f0;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/u1/f0;->g()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_3
    invoke-static {v3, v5, v4}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/y4/q0;->h()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/node/LayoutNode;->Z(III)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/lang/Object;Lcom/yelp/android/i72/p;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/y4/q0;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->g:Lcom/yelp/android/u1/f0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->l:Lcom/yelp/android/u1/f0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/y4/q0;->o(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yelp/android/n3/c$a;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/yelp/android/n3/c;->i(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 60
    .line 61
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Lcom/yelp/android/y4/q0;->j(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    iput v0, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/n3/c$a;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 79
    .line 80
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 81
    .line 82
    new-instance v4, Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v5}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/node/LayoutNode;->R(ILandroidx/compose/ui/node/LayoutNode;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-boolean v2, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 97
    .line 98
    iget v0, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 99
    .line 100
    add-int/2addr v0, v3

    .line 101
    iput v0, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1, p3, p2}, Lcom/yelp/android/y4/q0;->n(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;ZLcom/yelp/android/i72/p;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lcom/yelp/android/y4/q0$b;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/y4/q0$b;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/y4/q0;->e(Lcom/yelp/android/y4/q0$b;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/l3/u3;->deactivate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Landroidx/compose/ui/node/q;->s()Lcom/yelp/android/a5/a1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/y4/s0;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/yelp/android/y4/s0;-><init>(Lcom/yelp/android/y4/q0$b;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/compose/ui/platform/f;

    .line 59
    .line 60
    iget-object p1, p2, Landroidx/compose/ui/platform/f;->g:Lcom/yelp/android/w62/l;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p2, p2, Landroidx/compose/ui/platform/f;->h:Lcom/yelp/android/b5/g;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    iget-boolean p2, p1, Lcom/yelp/android/y4/q0$b;->h:Z

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/l3/u3;->deactivate()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/y4/q0;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;ZLcom/yelp/android/i72/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/y4/q0$b;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/y4/j;->a:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, v2, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v4, v2, Lcom/yelp/android/y4/q0$b;->b:Lcom/yelp/android/i72/p;

    .line 22
    .line 23
    iput-object v3, v2, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, v2, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v2, Lcom/yelp/android/y4/q0$b;

    .line 37
    .line 38
    iget-object p2, v2, Lcom/yelp/android/y4/q0$b;->b:Lcom/yelp/android/i72/p;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq p2, p4, :cond_1

    .line 43
    .line 44
    move p2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p2, v1

    .line 47
    :goto_0
    iget-object v5, v2, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lcom/yelp/android/y4/q0;->e(Lcom/yelp/android/y4/q0$b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz p3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {p0, v2, v4}, Lcom/yelp/android/y4/q0;->d(Lcom/yelp/android/y4/q0$b;Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    iget-object v5, v2, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-interface {v5}, Lcom/yelp/android/l3/a0;->u()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move v5, v4

    .line 73
    :goto_2
    if-nez p2, :cond_7

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    iget-boolean p2, v2, Lcom/yelp/android/y4/q0$b;->d:Z

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_3
    return-void

    .line 83
    :cond_7
    :goto_4
    iput-object p4, v2, Lcom/yelp/android/y4/q0$b;->b:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    iget-object p2, v2, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 86
    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const-string p2, "new subcompose call while paused composition is still active"

    .line 91
    .line 92
    invoke-static {p2}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_5
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_9
    invoke-static {p2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    :try_start_0
    iput-boolean v4, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 110
    .line 111
    iget-object v5, v2, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/yelp/android/y4/q0;->b:Lcom/yelp/android/l3/b0;

    .line 114
    .line 115
    if-eqz v6, :cond_11

    .line 116
    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    invoke-interface {v5}, Lcom/yelp/android/l3/a0;->isDisposed()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_c

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_a
    :goto_6
    if-eqz p3, :cond_b

    .line 130
    .line 131
    sget-object v5, Landroidx/compose/ui/platform/m;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    new-instance v5, Lcom/yelp/android/a5/x1;

    .line 134
    .line 135
    invoke-direct {v5, p1}, Lcom/yelp/android/l3/a;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6}, Lcom/yelp/android/cv/e;->a(Lcom/yelp/android/a5/x1;Lcom/yelp/android/l3/b0;)Lcom/yelp/android/l3/e0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    sget-object v5, Landroidx/compose/ui/platform/m;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    new-instance v5, Lcom/yelp/android/a5/x1;

    .line 146
    .line 147
    invoke-direct {v5, p1}, Lcom/yelp/android/l3/a;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/yelp/android/l3/e0;

    .line 151
    .line 152
    invoke-direct {p1, v6, v5}, Lcom/yelp/android/l3/e0;-><init>(Lcom/yelp/android/l3/b0;Lcom/yelp/android/l3/a;)V

    .line 153
    .line 154
    .line 155
    move-object v5, p1

    .line 156
    :cond_c
    :goto_7
    iput-object v5, v2, Lcom/yelp/android/y4/q0$b;->c:Lcom/yelp/android/l3/u3;

    .line 157
    .line 158
    iget-object p1, v2, Lcom/yelp/android/y4/q0$b;->b:Lcom/yelp/android/i72/p;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Landroidx/compose/ui/node/q;->s()Lcom/yelp/android/a5/a1;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_d

    .line 169
    .line 170
    iput-boolean v1, v2, Lcom/yelp/android/y4/q0$b;->h:Z

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    iput-boolean v4, v2, Lcom/yelp/android/y4/q0$b;->h:Z

    .line 174
    .line 175
    new-instance v6, Lcom/yelp/android/y4/v0;

    .line 176
    .line 177
    invoke-direct {v6, v2, p1}, Lcom/yelp/android/y4/v0;-><init>(Lcom/yelp/android/y4/q0$b;Lcom/yelp/android/i72/p;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 181
    .line 182
    const v7, 0x5ad8c84e

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v4, v7, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_8
    if-eqz p3, :cond_f

    .line 189
    .line 190
    move-object p3, v5

    .line 191
    check-cast p3, Lcom/yelp/android/l3/o2;

    .line 192
    .line 193
    iget-boolean p3, v2, Lcom/yelp/android/y4/q0$b;->e:Z

    .line 194
    .line 195
    if-eqz p3, :cond_e

    .line 196
    .line 197
    check-cast v5, Lcom/yelp/android/l3/o2;

    .line 198
    .line 199
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o2;->g(Lcom/yelp/android/i72/p;)Lcom/yelp/android/l3/r2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v2, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_e
    check-cast v5, Lcom/yelp/android/l3/o2;

    .line 207
    .line 208
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o2;->p(Lcom/yelp/android/i72/p;)Lcom/yelp/android/l3/r2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v2, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    iget-boolean p3, v2, Lcom/yelp/android/y4/q0$b;->e:Z

    .line 216
    .line 217
    if-eqz p3, :cond_10

    .line 218
    .line 219
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/u3;->j(Lcom/yelp/android/i72/p;)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_10
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/a0;->q(Lcom/yelp/android/i72/p;)V

    .line 224
    .line 225
    .line 226
    :goto_9
    iput-boolean v1, v2, Lcom/yelp/android/y4/q0$b;->e:Z

    .line 227
    .line 228
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 229
    .line 230
    iput-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    invoke-static {p2, p4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v1, v2, Lcom/yelp/android/y4/q0$b;->d:Z

    .line 236
    .line 237
    return-void

    .line 238
    :cond_11
    :try_start_1
    const-string p1, "parent composition reference not set"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/yelp/android/x4/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 241
    .line 242
    .line 243
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 244
    .line 245
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    :goto_a
    invoke-static {p2, p4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method

.method public final o(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/n3/c$a;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/y4/q0;->o:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    move v4, v1

    .line 29
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    if-lt v4, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Lcom/yelp/android/y4/q0$b;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_1
    if-ne v7, v6, :cond_6

    .line 64
    .line 65
    :goto_2
    if-lt v1, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v4, Lcom/yelp/android/y4/q0$b;

    .line 81
    .line 82
    iget-object v8, v4, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v9, Lcom/yelp/android/y4/j2;->a:Lcom/yelp/android/y4/j2$a;

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    iget-object v9, p0, Lcom/yelp/android/y4/q0;->c:Lcom/yelp/android/y4/o2;

    .line 89
    .line 90
    invoke-interface {v9, p1, v8}, Lcom/yelp/android/y4/o2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    iput-object p1, v4, Lcom/yelp/android/y4/q0$b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move v4, v1

    .line 103
    move v7, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 107
    .line 108
    :goto_5
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :cond_7
    if-eq v4, v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/y4/q0;->j(II)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget p1, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 116
    .line 117
    add-int/2addr p1, v6

    .line 118
    iput p1, p0, Lcom/yelp/android/y4/q0;->n:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcom/yelp/android/y4/q0$b;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lcom/yelp/android/y4/q0$b;->g:Lcom/yelp/android/l3/n2;

    .line 142
    .line 143
    iput-boolean v3, v0, Lcom/yelp/android/y4/q0$b;->e:Z

    .line 144
    .line 145
    iput-boolean v3, v0, Lcom/yelp/android/y4/q0$b;->d:Z

    .line 146
    .line 147
    return-object p1
.end method
