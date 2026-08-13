.class public final Lcom/yelp/android/pq1/i;
.super Ljava/lang/Object;
.source "InAppNotifications.kt"


# instance fields
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Lcom/yelp/android/e10/k;

.field public final c:Lcom/yelp/android/e10/k;

.field public final d:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/Comparator;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e10/k;

    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    const-string v1, "presenter"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priorityComparator"

    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/pq1/i;->a:Lcom/yelp/android/iz/g;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/pq1/i;->b:Lcom/yelp/android/e10/k;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/pq1/i;->c:Lcom/yelp/android/e10/k;

    .line 7
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, p2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/yelp/android/pq1/i;->d:Ljava/util/PriorityQueue;

    .line 8
    new-instance p2, Lcom/yelp/android/gc0/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/yelp/android/gc0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pq1/g;)Z
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pq1/i;->d:Ljava/util/PriorityQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/pq1/h;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/pq1/h;->a()Lcom/yelp/android/pq1/g;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/pq1/i;->c()V

    .line 46
    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/pq1/i;->a:Lcom/yelp/android/iz/g;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/pq1/a;->a:Lcom/yelp/android/pq1/a;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return v3
.end method

.method public final b(Lcom/yelp/android/pq1/h;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pq1/i;->d:Ljava/util/PriorityQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/pq1/i;->c()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/pq1/i;->a:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/pq1/f;->a:Lcom/yelp/android/pq1/f;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq1/i;->b:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v2

    .line 10
    invoke-static {v2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    throw v3

    .line 26
    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    instance-of v4, v3, Ljava/lang/Error;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    throw v3

    .line 38
    :cond_3
    :goto_2
    instance-of v3, v2, Lcom/yelp/android/v62/m$a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    :cond_4
    instance-of v3, v2, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    check-cast v2, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    move-object v2, v4

    .line 52
    :goto_3
    iget-object v3, p0, Lcom/yelp/android/pq1/i;->d:Ljava/util/PriorityQueue;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/pq1/h;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->D5()Lcom/yelp/android/pq1/h;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_6
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    return-void

    .line 73
    :cond_7
    if-nez v3, :cond_8

    .line 74
    .line 75
    if-eqz v2, :cond_a

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    new-instance v4, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/yelp/android/pq1/i;->a:Lcom/yelp/android/iz/g;

    .line 84
    .line 85
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/pq1/h;)V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/e10/k;->U5(ILcom/yelp/android/e10/i;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 95
    .line 96
    .line 97
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
