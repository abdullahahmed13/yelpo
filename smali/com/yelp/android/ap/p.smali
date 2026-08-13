.class public final Lcom/yelp/android/ap/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/Task;

.field public final synthetic b:Lcom/yelp/android/ap/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/q;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap/p;->b:Lcom/yelp/android/ap/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap/p;->a:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/p;->b:Lcom/yelp/android/ap/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ap/q;->c:Lcom/yelp/android/ap/j0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ap/p;->a:Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/ap/j0;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/ap/q;->b:Lcom/yelp/android/ap/c;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/yelp/android/ap/c;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/ap/j0;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/ap/j0;->a(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, Ljava/lang/Exception;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/yelp/android/ap/j0;->a(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v1, v0}, Lcom/yelp/android/ap/j0;->a(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
