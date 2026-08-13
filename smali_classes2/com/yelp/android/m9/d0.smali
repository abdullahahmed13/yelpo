.class public final synthetic Lcom/yelp/android/m9/d0;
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
    iput-object p1, p0, Lcom/yelp/android/m9/d0;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/d0;->a:Lcom/yelp/android/m9/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yelp/android/m9/f0;->l:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/m9/f0;->l:Z

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/m9/f0;->b:Lcom/yelp/android/m9/q;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/m9/d;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/m9/n;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/m9/f0;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
