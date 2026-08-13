.class public final Lcom/yelp/android/p1/y$a;
.super Landroid/view/OrientationEventListener;
.source "RotationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p1/y;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yelp/android/p1/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p1/y;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p1/y$a;->b:Lcom/yelp/android/p1/y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/yelp/android/p1/y$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    const/16 v0, 0x13b

    .line 6
    .line 7
    if-ge p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0xe1

    .line 15
    .line 16
    if-lt p1, v0, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/16 v0, 0x87

    .line 21
    .line 22
    if-lt p1, v0, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 p1, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iget v0, p0, Lcom/yelp/android/p1/y$a;->a:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_5

    .line 32
    .line 33
    iput p1, p0, Lcom/yelp/android/p1/y$a;->a:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/p1/y$a;->b:Lcom/yelp/android/p1/y;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/p1/y;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/p1/y$a;->b:Lcom/yelp/android/p1/y;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/p1/y$c;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yelp/android/p1/y$c;->b:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/p1/z;

    .line 79
    .line 80
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/p1/z;-><init>(Lcom/yelp/android/p1/y$c;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_5
    :goto_3
    return-void
.end method
