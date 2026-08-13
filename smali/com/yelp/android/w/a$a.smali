.class public final Lcom/yelp/android/w/a$a;
.super Ljava/lang/Object;
.source "AsyncLayoutInflater.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w/a$a;->a:Lcom/yelp/android/w/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w/a$a;->a:Lcom/yelp/android/w/a;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/w/a$c;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/w/a$c;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/w/a;->a:Lcom/yelp/android/w/a$b;

    .line 14
    .line 15
    iget v4, p1, Lcom/yelp/android/w/a$c;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lcom/yelp/android/w/a$c;->c:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/w/a$c;->d:Lcom/yelp/android/d12/f0$a;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/yelp/android/w/a$c;->c:Landroid/view/View;

    .line 26
    .line 27
    iget v5, p1, Lcom/yelp/android/w/a$c;->b:I

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/d12/f0$a;->a:Lcom/yelp/android/d12/f0;

    .line 30
    .line 31
    iget-object v5, v1, Lcom/yelp/android/d12/f0;->c:Lcom/yelp/android/d12/g0;

    .line 32
    .line 33
    iget v1, v1, Lcom/yelp/android/d12/f0;->b:I

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    iget-object v6, v5, Lcom/yelp/android/d12/g0;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/util/List;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v4, v5, Lcom/yelp/android/d12/g0;->a:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v4, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v5

    .line 63
    iget-object v0, v0, Lcom/yelp/android/w/a;->c:Lcom/yelp/android/w/a$d;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, Lcom/yelp/android/w/a$c;->d:Lcom/yelp/android/d12/f0$a;

    .line 69
    .line 70
    iput-object v2, p1, Lcom/yelp/android/w/a$c;->a:Lcom/yelp/android/w/a;

    .line 71
    .line 72
    iput v3, p1, Lcom/yelp/android/w/a$c;->b:I

    .line 73
    .line 74
    iput-object v2, p1, Lcom/yelp/android/w/a$c;->c:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/w/a$d;->b:Lcom/yelp/android/o7/d;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/android/o7/d;->b(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method
