.class public final Landroidx/compose/foundation/text/selection/r;
.super Ljava/lang/Object;
.source "TextFieldSelectionManager.kt"

# interfaces
.implements Lcom/yelp/android/p2/n2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/r;->a:Landroidx/compose/foundation/text/selection/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/r;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/r;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/r;->a:Landroidx/compose/foundation/text/selection/q;

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->s:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/q;->l(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/a3/o1;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/p2/r3;->e(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, v2, Landroidx/compose/foundation/text/selection/q;->p:J

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/g4/c;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, v2, Landroidx/compose/foundation/text/selection/q;->r:J

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, v2, Landroidx/compose/foundation/text/selection/q;->u:I

    .line 58
    .line 59
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->q:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/r;->a:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/q;->r:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/q;->r:J

    .line 10
    .line 11
    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/q;->p:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->i()Lcom/yelp/android/g4/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 39
    .line 40
    sget-object v6, Landroidx/compose/foundation/text/selection/f$a;->d:Lcom/yelp/android/a3/k0;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/r;->b:Z

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/q;->c(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;JZZLandroidx/compose/foundation/text/selection/f;Z)J

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/r;->a:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->s:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/r;->a:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->s:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
