.class public final Lcom/yelp/android/pf/b;
.super Ljava/lang/Object;
.source "CancelHandler.java"


# instance fields
.field public a:Ljava/util/HashSet;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pf/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/pf/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pf/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/pf/g;

    .line 18
    .line 19
    :try_start_0
    iget-object v3, v2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/pf/f;->onCancel(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v5, "job\'s on cancel has thrown an exception. Ignoring..."

    .line 33
    .line 34
    invoke-static {v3, v5, v4}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/yelp/android/qf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/pf/g;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iget-object v1, v1, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/pf/a;->b(Lcom/yelp/android/pf/f;ZLjava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    return-void
.end method
