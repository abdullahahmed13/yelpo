.class public final synthetic Lcom/yelp/android/m9/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/h;->a:Lcom/yelp/android/m9/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/h;->a:Lcom/yelp/android/m9/j;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/m9/j;->f:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/m9/j;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/m9/j;->a:Lcom/yelp/android/m9/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/m9/d;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/m9/j;->h:Z

    .line 23
    .line 24
    return-void
.end method
