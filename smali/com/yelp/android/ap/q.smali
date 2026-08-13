.class public final Lcom/yelp/android/ap/q;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lcom/yelp/android/ap/d0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/yelp/android/ap/c;

.field public final c:Lcom/yelp/android/ap/j0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;Lcom/yelp/android/ap/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap/q;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap/q;->b:Lcom/yelp/android/ap/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap/q;->c:Lcom/yelp/android/ap/j0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ap/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ap/p;-><init>(Lcom/yelp/android/ap/q;Lcom/google/android/gms/tasks/Task;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ap/q;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
