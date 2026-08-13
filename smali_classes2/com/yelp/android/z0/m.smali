.class public final synthetic Lcom/yelp/android/z0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:Lcom/yelp/android/i0/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;Lcom/yelp/android/i0/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/m;->a:Lcom/yelp/android/z0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/m;->b:Lcom/yelp/android/i0/i1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/i0/i1$b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/z0/m;->b:Lcom/yelp/android/i0/i1;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/z0/m;->a:Lcom/yelp/android/z0/n;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/z0/n;->h:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/z0/n;->a:Lcom/yelp/android/z0/p;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/z0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/z0/p;->c:Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/z0/p;->i(Landroid/view/Surface;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
