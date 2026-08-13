.class public final Landroidx/compose/foundation/text/selection/l;
.super Ljava/lang/Object;
.source "SelectionManager.kt"

# interfaces
.implements Lcom/yelp/android/p2/n2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/text/selection/n;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text/selection/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/l;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/l;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->q:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/g4/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->r:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/g4/c;

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-interface {v3, v2, v1}, Lcom/yelp/android/a3/g0;->g(Landroidx/compose/foundation/text/selection/e;Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v5, 0x7fffffff7fffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v5, v5, v7

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {v2, v3}, Lcom/yelp/android/a3/o1;->a(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5, v4, v2, v3}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance v4, Lcom/yelp/android/g4/c;

    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 102
    .line 103
    :goto_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-boolean v1, v0, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_3
    return-void
.end method

.method public final b(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/n;->o:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/n;->p:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/g4/c;

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/yelp/android/g4/c;->a:J

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 39
    .line 40
    iget-wide p1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/g4/c;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/yelp/android/g4/c;->a:J

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 59
    .line 60
    iget-wide v3, p1, Lcom/yelp/android/g4/c;->a:J

    .line 61
    .line 62
    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/l;->a:Z

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/foundation/text/selection/f$a;->d:Lcom/yelp/android/a3/k0;

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/n;->n(JJZLandroidx/compose/foundation/text/selection/f;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 73
    .line 74
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/f;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/compose/foundation/text/selection/l;->a:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 29
    .line 30
    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/a3/g0;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, p2, p3}, Lcom/yelp/android/a3/g0;->g(Landroidx/compose/foundation/text/selection/e;Z)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    const-wide v2, 0x7fffffff7fffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, p2

    .line 56
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :cond_2
    invoke-static {p2, p3}, Lcom/yelp/android/a3/o1;->a(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v1, p2, p3}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/n;->o:Lcom/yelp/android/l3/n2;

    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 81
    .line 82
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/n;->p:Lcom/yelp/android/l3/n2;

    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/g4/c;

    .line 91
    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string p1, "Current selectable should have layout coordinates."

    .line 102
    .line 103
    invoke-static {p1}, Lcom/yelp/android/e2/c;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 104
    .line 105
    .line 106
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 107
    .line 108
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_4
    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/e2/c;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/l;->b:Landroidx/compose/foundation/text/selection/n;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
