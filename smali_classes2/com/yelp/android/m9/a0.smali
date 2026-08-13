.class public final synthetic Lcom/yelp/android/m9/a0;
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
    iput-object p1, p0, Lcom/yelp/android/m9/a0;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/a0;->a:Lcom/yelp/android/m9/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/m9/f0;->m:Lcom/yelp/android/f9/n;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/m9/f0;->b:Lcom/yelp/android/m9/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/m9/d;->b()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/m9/n;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/m9/f0;->l:Z

    .line 26
    .line 27
    return-void
.end method
