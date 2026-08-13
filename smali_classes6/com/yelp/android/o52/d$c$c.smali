.class public final Lcom/yelp/android/o52/d$c$c;
.super Ljava/lang/Object;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o52/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c52/c;

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yelp/android/o52/d$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o52/d$c;Lcom/yelp/android/c52/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o52/d$c$c;->c:Lcom/yelp/android/o52/d$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o52/d$c$c;->a:Lcom/yelp/android/c52/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o52/d$c$c;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o52/d$c$c;->c:Lcom/yelp/android/o52/d$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o52/d$c$c;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/o52/d$c;->a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/o52/d$c$c;->a:Lcom/yelp/android/c52/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
