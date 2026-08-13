.class public final synthetic Lcom/yelp/android/b0/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$g;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$g;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/t1;->a:Lcom/yelp/android/b0/b1$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/t1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/b0/o1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/b0/t1;->a:Lcom/yelp/android/b0/b1$g;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/b0/t1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/b0/o1;-><init>(Lcom/yelp/android/b0/b1$g;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/i6/b$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "OnScreenFlashStart"

    .line 18
    .line 19
    return-object p1
.end method
