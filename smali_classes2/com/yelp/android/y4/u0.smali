.class public final Lcom/yelp/android/y4/u0;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/m2$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/q0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/u0;->a:Lcom/yelp/android/y4/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y4/u0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/u0;->c()Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/l3/q2;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final apply()Lcom/yelp/android/y4/m2$b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/u0;->c()Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/y4/u0;->a:Lcom/yelp/android/y4/q0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/y4/q0;->d(Lcom/yelp/android/y4/q0$b;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y4/u0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/y4/q0;->f(Ljava/lang/Object;)Lcom/yelp/android/y4/m2$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final b(Lcom/yelp/android/j2/p2;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/u0;->c()Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/l3/q2;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/y4/u0;->a:Lcom/yelp/android/y4/q0;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :try_start_0
    iget-object v4, v4, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    iput-boolean v3, v4, Landroidx/compose/ui/node/LayoutNode;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/q2;->b(Lcom/yelp/android/l3/x3;)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_2
    iput-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    invoke-static {v5, v6, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 49
    .line 50
    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :goto_1
    invoke-static {v5, v6, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    return v3
.end method

.method public final c()Lcom/yelp/android/y4/q0$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/u0;->a:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->j:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/y4/u0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/y4/q0$b;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/u0;->c()Lcom/yelp/android/y4/q0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/y4/q0$b;->f:Lcom/yelp/android/l3/q2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/y4/u0;->a:Lcom/yelp/android/y4/q0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/y4/u0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/y4/q0;->c(Lcom/yelp/android/y4/q0;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
