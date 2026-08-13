.class public final synthetic Lcom/yelp/android/m9/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/z;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/z;->a:Lcom/yelp/android/m9/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/m9/f0;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
