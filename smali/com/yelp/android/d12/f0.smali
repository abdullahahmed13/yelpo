.class public final Lcom/yelp/android/d12/f0;
.super Ljava/lang/Object;
.source "LayoutPreInflater.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/d12/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/g0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/f0;->c:Lcom/yelp/android/d12/g0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/d12/f0;->a:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/d12/f0;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/yelp/android/d12/f0;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d12/f0;->c:Lcom/yelp/android/d12/g0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/d12/g0;->b:Lcom/yelp/android/w/a;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/d12/f0$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/yelp/android/d12/f0$a;-><init>(Lcom/yelp/android/d12/f0;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/w/a;->c:Lcom/yelp/android/w/a$d;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/w/a$d;->b:Lcom/yelp/android/o7/d;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/o7/d;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/w/a$c;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/w/a$c;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/yelp/android/w/a$c;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, v4, Lcom/yelp/android/w/a$c;->a:Lcom/yelp/android/w/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/d12/f0;->b:I

    .line 35
    .line 36
    iput v1, v4, Lcom/yelp/android/w/a$c;->b:I

    .line 37
    .line 38
    iput-object v2, v4, Lcom/yelp/android/w/a$c;->d:Lcom/yelp/android/d12/f0$a;

    .line 39
    .line 40
    :try_start_0
    iget-object v1, v3, Lcom/yelp/android/w/a$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string v2, "Failed to enqueue async inflate request"

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    return-void
.end method
