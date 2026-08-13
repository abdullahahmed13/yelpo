.class public final synthetic Lcom/yelp/android/p2/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l5/c2;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/ui/text/b;

.field public final synthetic e:Lcom/yelp/android/d6/d;

.field public final synthetic f:Lcom/yelp/android/p5/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/b;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/z;->a:Lcom/yelp/android/l5/c2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/z;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/z;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/z;->d:Landroidx/compose/ui/text/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/z;->e:Lcom/yelp/android/d6/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p2/z;->f:Lcom/yelp/android/p5/p$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/z;->a:Lcom/yelp/android/l5/c2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p2/z;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/p2/z;->d:Landroidx/compose/ui/text/b;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/yelp/android/p2/z;->e:Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/yelp/android/p2/z;->f:Lcom/yelp/android/p5/p$a;

    .line 10
    .line 11
    const-string v2, "BackgroundTextMeasurement"

    .line 12
    .line 13
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v4, v2, Lcom/yelp/android/y3/c;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/yelp/android/y3/c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v5

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v5, v5}, Lcom/yelp/android/y3/c;->C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;

    .line 32
    .line 33
    .line 34
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v8}, Lcom/yelp/android/y3/h;->j()Lcom/yelp/android/y3/h;

    .line 38
    .line 39
    .line 40
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    :try_start_2
    invoke-static {v0, v1}, Lcom/yelp/android/l5/d2;->b(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    iget-object v0, p0, Lcom/yelp/android/p2/z;->c:Ljava/util/List;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    :try_start_3
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 50
    .line 51
    :cond_1
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    new-instance v2, Landroidx/compose/ui/text/h;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/text/h;->c()F

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    :try_start_4
    invoke-static {v9}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v8}, Lcom/yelp/android/y3/c;->w()Lcom/yelp/android/y3/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/y3/i;->a()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/yelp/android/y3/c;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    goto :goto_4

    .line 84
    :catchall_2
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    :try_start_6
    invoke-static {v9}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V

    .line 87
    .line 88
    .line 89
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 90
    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    :try_start_8
    invoke-virtual {v8}, Lcom/yelp/android/y3/c;->c()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 104
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method
