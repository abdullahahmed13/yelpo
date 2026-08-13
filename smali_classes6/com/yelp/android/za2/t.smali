.class public final Lcom/yelp/android/za2/t;
.super Ljava/lang/Object;
.source "Caching.kt"

# interfaces
.implements Lcom/yelp/android/za2/n2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/q72/d<",
            "*>;",
            "Lcom/yelp/android/va2/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/za2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/v<",
            "Lcom/yelp/android/za2/m<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/q72/d<",
            "*>;+",
            "Lcom/yelp/android/va2/b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/t;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/za2/v;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/za2/v;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/za2/t;->b:Lcom/yelp/android/za2/v;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/t;->b:Lcom/yelp/android/za2/v;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/za2/s;->a(Lcom/yelp/android/za2/v;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/za2/l1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/za2/l1;->reference:Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/za2/l1;->reference:Ljava/lang/ref/SoftReference;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_1
    new-instance v1, Lcom/yelp/android/za2/m;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/za2/t;->a:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/yelp/android/za2/m;-><init>(Lcom/yelp/android/va2/b;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/yelp/android/za2/l1;->reference:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    :goto_0
    check-cast v1, Lcom/yelp/android/za2/m;

    .line 60
    .line 61
    iget-object p1, v1, Lcom/yelp/android/za2/m;->a:Lcom/yelp/android/va2/b;

    .line 62
    .line 63
    return-object p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method
