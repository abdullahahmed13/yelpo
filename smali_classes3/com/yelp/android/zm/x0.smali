.class public final synthetic Lcom/yelp/android/zm/x0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/zm/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/x0;->a:Lcom/yelp/android/zm/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zm/x0;->a:Lcom/yelp/android/zm/j0;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/zm/j0;->e:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/yelp/android/zm/j0;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/zm/j0;->a:Lcom/yelp/android/lv/c;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/zm/j0;->b:Lcom/yelp/android/zm/k0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
