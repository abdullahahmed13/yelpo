.class public final Lcom/yelp/android/w/a$d;
.super Ljava/lang/Thread;
.source "AsyncLayoutInflater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/w/a$d;


# instance fields
.field public a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/yelp/android/w/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/o7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o7/d<",
            "Lcom/yelp/android/w/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/w/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/w/a$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/o7/d;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/o7/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/w/a$d;->b:Lcom/yelp/android/o7/d;

    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/w/a$d;->c:Lcom/yelp/android/w/a$d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :goto_0
    const-string v0, "AsyncLayoutInflater"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/w/a$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/w/a$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_1
    iget-object v3, v1, Lcom/yelp/android/w/a$c;->a:Lcom/yelp/android/w/a;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/yelp/android/w/a;->a:Lcom/yelp/android/w/a$b;

    .line 15
    .line 16
    iget v4, v1, Lcom/yelp/android/w/a$c;->b:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v1, Lcom/yelp/android/w/a$c;->c:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    const-string v4, "Failed to inflate resource in the background! Retrying on the UI thread"

    .line 28
    .line 29
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, v1, Lcom/yelp/android/w/a$c;->a:Lcom/yelp/android/w/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/w/a;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method
