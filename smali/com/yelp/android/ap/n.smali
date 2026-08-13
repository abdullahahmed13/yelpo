.class public final Lcom/yelp/android/ap/n;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lcom/yelp/android/ap/g;
.implements Lcom/yelp/android/ap/f;
.implements Lcom/yelp/android/ap/d;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/s40/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/o40/z;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/s40/c;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/s40/c;->b:Lcom/yelp/android/o40/r;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/o40/r;->c()Lcom/yelp/android/m52/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/s40/b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/yelp/android/s40/b;-><init>(Lcom/yelp/android/s40/c;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/m52/o;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ap/m;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/yelp/android/ap/m;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/g52/g;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ap/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
