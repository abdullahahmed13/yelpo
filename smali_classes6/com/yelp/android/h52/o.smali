.class public final Lcom/yelp/android/h52/o;
.super Ljava/lang/Object;
.source "CompletableMergeArrayDelayError.java"

# interfaces
.implements Lcom/yelp/android/z42/b;


# instance fields
.field public final a:Lcom/yelp/android/r52/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r52/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/o;->a:Lcom/yelp/android/r52/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/o;->a:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/r52/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/o;->a:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
