.class public final synthetic Lcom/yelp/android/ls/u;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/yelp/android/ap/a;

.field public final synthetic c:Lcom/yelp/android/ap/b;

.field public final synthetic d:Lcom/yelp/android/ap/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/a;Lcom/yelp/android/ap/b;Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ls/u;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ls/u;->b:Lcom/yelp/android/ap/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ls/u;->c:Lcom/yelp/android/ap/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ls/u;->d:Lcom/yelp/android/ap/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls/u;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lcom/yelp/android/ls/u;->b:Lcom/yelp/android/ap/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ap/o;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ls/u;->c:Lcom/yelp/android/ap/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ap/b;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ls/u;->d:Lcom/yelp/android/ap/j;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/ap/j;->a(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    throw p1
.end method
