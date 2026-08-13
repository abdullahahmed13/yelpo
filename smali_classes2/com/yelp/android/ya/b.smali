.class public final Lcom/yelp/android/ya/b;
.super Lcom/yelp/android/ya/g;
.source "SimpleSubtitleDecoder.java"


# instance fields
.field public final synthetic e:Lcom/yelp/android/ya/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ya/b;->e:Lcom/yelp/android/ya/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/ya/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya/b;->e:Lcom/yelp/android/ya/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l9/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iput v2, p0, Lcom/yelp/android/l9/a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/yelp/android/ya/g;->c:Lcom/yelp/android/ya/d;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/l9/f;->f:[Lcom/yelp/android/l9/e;

    .line 13
    .line 14
    iget v3, v0, Lcom/yelp/android/l9/f;->h:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    iput v4, v0, Lcom/yelp/android/l9/f;->h:I

    .line 19
    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/l9/f;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget v2, v0, Lcom/yelp/android/l9/f;->h:I

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/l9/f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0
.end method
