.class public final Lcom/yelp/android/ji/x;
.super Ljava/lang/Object;
.source "ClientComponentCallbacks.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lcom/yelp/android/ji/u0;

.field public final b:Lcom/yelp/android/ji/u;

.field public final c:Lcom/yelp/android/ji/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/u0;Lcom/yelp/android/ji/u;Lcom/yelp/android/ji/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/x;->a:Lcom/yelp/android/ji/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/x;->b:Lcom/yelp/android/ji/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/x;->c:Lcom/yelp/android/ji/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/x;->a:Lcom/yelp/android/ji/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ji/u0;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/ji/u0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ji/u0;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yelp/android/ji/x;->b:Lcom/yelp/android/ji/u;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/ji/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ji/x;->c:Lcom/yelp/android/ji/v;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ji/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/yelp/android/ji/x;->c:Lcom/yelp/android/ji/v;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ji/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
