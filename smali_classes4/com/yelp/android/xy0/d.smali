.class public final synthetic Lcom/yelp/android/xy0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g52/l;

.field public final synthetic b:Lcom/yelp/android/z42/b;

.field public final synthetic c:Lcom/yelp/android/xy0/a;

.field public final synthetic d:Lcom/yelp/android/xy0/e;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g52/l;Lcom/yelp/android/g52/h;Lcom/yelp/android/xy0/a;Lcom/yelp/android/xy0/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xy0/d;->a:Lcom/yelp/android/g52/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xy0/d;->b:Lcom/yelp/android/z42/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xy0/d;->c:Lcom/yelp/android/xy0/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xy0/d;->d:Lcom/yelp/android/xy0/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xy0/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy0/d;->a:Lcom/yelp/android/g52/l;

    .line 2
    .line 3
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy0/d;->b:Lcom/yelp/android/z42/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy0/d;->c:Lcom/yelp/android/xy0/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/xy0/a;->b:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/y52/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lcom/yelp/android/y52/a$a;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xy0/d;->d:Lcom/yelp/android/xy0/e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/xy0/d;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
