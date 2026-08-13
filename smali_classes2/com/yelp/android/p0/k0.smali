.class public final synthetic Lcom/yelp/android/p0/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/l0;

.field public final synthetic b:Lcom/yelp/android/p0/k1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/l0;Lcom/yelp/android/p0/k1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/k0;->a:Lcom/yelp/android/p0/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/k0;->b:Lcom/yelp/android/p0/k1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/k0;->a:Lcom/yelp/android/p0/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p0/k0;->b:Lcom/yelp/android/p0/k1$a;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/p0/l0;->a:Lcom/yelp/android/t0/o$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/t0/o$c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/p0/k1$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    :goto_0
    invoke-interface {v1, v0}, Lcom/yelp/android/p0/k1$a;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
