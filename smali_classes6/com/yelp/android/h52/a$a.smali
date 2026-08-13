.class public final Lcom/yelp/android/h52/a$a;
.super Ljava/lang/Object;
.source "CompletableAndThenCompletable.java"

# interfaces
.implements Lcom/yelp/android/y42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h52/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h52/a$b;

.field public final b:Lcom/yelp/android/y42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/a$b;Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/a$a;->a:Lcom/yelp/android/h52/a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/a$a;->b:Lcom/yelp/android/y42/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/a$a;->b:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/a$a;->b:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/a$a;->a:Lcom/yelp/android/h52/a$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
