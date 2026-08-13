.class public final synthetic Lcom/yelp/android/z0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/c0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/c0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/b0;->a:Lcom/yelp/android/z0/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/b0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/b0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/core/util/Consumer;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/i0/g;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/z0/b0;->a:Lcom/yelp/android/z0/c0;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/i0/g;-><init>(Lcom/yelp/android/i0/i1;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
