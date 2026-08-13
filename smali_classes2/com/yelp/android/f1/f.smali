.class public final synthetic Lcom/yelp/android/f1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f1/f;->a:Lcom/yelp/android/f1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f1/f;->a:Lcom/yelp/android/f1/i;

    .line 2
    .line 3
    const-string v1, "CX:unbindAll"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/f1/i;->b(Lcom/yelp/android/f1/i;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/f1/j;->j(Ljava/util/HashSet;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/f1/j;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/f1/j;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yelp/android/f1/j$a;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/yelp/android/f1/j;->b:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v4, v1, Lcom/yelp/android/f1/j;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/yelp/android/f1/c;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/yelp/android/f1/j;->k(Lcom/yelp/android/f1/c;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    monitor-exit v2

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
