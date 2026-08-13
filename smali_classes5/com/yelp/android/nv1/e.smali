.class public final Lcom/yelp/android/nv1/e;
.super Ljava/lang/Object;
.source "RxJava3Extensions.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g52/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g52/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nv1/e;->a:Lcom/yelp/android/g52/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nv1/e;->a:Lcom/yelp/android/g52/l;

    .line 2
    .line 3
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
