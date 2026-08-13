.class public final Lcom/yelp/android/jj/f$a;
.super Ljava/lang/Object;
.source "FirstFrameWaiter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jj/f;->onDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jj/f;

.field public final synthetic b:Lcom/yelp/android/jj/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jj/f;Lcom/yelp/android/jj/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jj/f$a;->b:Lcom/yelp/android/jj/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jj/f$a;->a:Lcom/yelp/android/jj/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/dj/r;->a()Lcom/yelp/android/dj/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/dj/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/jj/f$a;->b:Lcom/yelp/android/jj/f;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/jj/f;->b:Lcom/yelp/android/jj/g;

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/yelp/android/jj/g;->b:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/jj/f$a;->b:Lcom/yelp/android/jj/f;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/jj/f;->a:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/jj/f$a;->a:Lcom/yelp/android/jj/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/jj/f$a;->b:Lcom/yelp/android/jj/f;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/jj/f;->b:Lcom/yelp/android/jj/g;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/jj/g;->a:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
