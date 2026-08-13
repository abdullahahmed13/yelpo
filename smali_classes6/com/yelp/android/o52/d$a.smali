.class public final Lcom/yelp/android/o52/d$a;
.super Ljava/lang/Object;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o52/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o52/d$b;

.field public final synthetic b:Lcom/yelp/android/o52/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o52/d;Lcom/yelp/android/o52/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o52/d$a;->b:Lcom/yelp/android/o52/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o52/d$a;->a:Lcom/yelp/android/o52/d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o52/d$a;->a:Lcom/yelp/android/o52/d$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o52/d$b;->b:Lcom/yelp/android/c52/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/o52/d$a;->b:Lcom/yelp/android/o52/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/yelp/android/o52/d;->c(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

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
