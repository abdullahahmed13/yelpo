.class public final synthetic Lcom/yelp/android/b5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/f;->v1:Lcom/yelp/android/u1/c0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, v0, Lcom/yelp/android/u1/j0;->b:I

    .line 14
    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/platform/f;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/compose/ui/platform/f;->L()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Landroidx/compose/ui/platform/f;->s1:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/ui/platform/f$a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iput-boolean v6, v4, Landroidx/compose/ui/platform/f;->O:Z

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/platform/f;->L()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/compose/ui/platform/f;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v2, v0, Lcom/yelp/android/u1/j0;->b:I

    .line 51
    .line 52
    :goto_2
    if-ge v3, v2, :cond_2

    .line 53
    .line 54
    aget-object v4, v1, v3

    .line 55
    .line 56
    check-cast v4, Landroidx/compose/ui/platform/f;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/ui/platform/f;->c()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_3
    monitor-exit v0

    .line 69
    throw v1
.end method
