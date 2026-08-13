.class public final synthetic Lcom/yelp/android/p2/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l5/c2;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/d6/d;

.field public final synthetic e:Lcom/yelp/android/p5/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/b0;->a:Lcom/yelp/android/l5/c2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/b0;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/b0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/b0;->d:Lcom/yelp/android/d6/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/b0;->e:Lcom/yelp/android/p5/p$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b0;->a:Lcom/yelp/android/l5/c2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p2/b0;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/p2/b0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v8, p0, Lcom/yelp/android/p2/b0;->d:Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/yelp/android/p2/b0;->e:Lcom/yelp/android/p5/p$a;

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
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v5, v5}, Lcom/yelp/android/y3/c;->C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;

    .line 32
    .line 33
    .line 34
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v9}, Lcom/yelp/android/y3/h;->j()Lcom/yelp/android/y3/h;

    .line 38
    .line 39
    .line 40
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-static {v0, v1}, Lcom/yelp/android/l5/d2;->b(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/t5/d;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/t5/d;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/d6/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/t5/d;->c()F

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    :try_start_3
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_4
    invoke-virtual {v9}, Lcom/yelp/android/y3/c;->w()Lcom/yelp/android/y3/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/y3/i;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/yelp/android/y3/c;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    :try_start_5
    invoke-static {v10}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    :try_start_7
    invoke-virtual {v9}, Lcom/yelp/android/y3/c;->c()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 98
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
